.class public final LX/0sHY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0sJP<",
        "LX/0sHU;",
        "LX/0sHZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0sHU;

    sget-object v0, LX/0sHa;->LIZ:LX/0sHa;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0s7t;->IDLE:LX/0s7t;

    :goto_0
    iget-object v0, p1, LX/0sHU;->LIZJ:LX/0s7t;

    if-ne v4, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0sHb;->LIZ:LX/0sHb;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0s7t;->JOINED:LX/0s7t;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0sHd;->LIZ:LX/0sHd;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0s7t;->IDLE:LX/0s7t;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0sHc;->LIZ:LX/0sHc;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0s7t;->READY:LX/0s7t;

    goto :goto_0

    :cond_3
    iget-object v3, p1, LX/0sHU;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0sHU;->LIZIZ:LX/0sHR;

    iget-object v1, p1, LX/0sHU;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/0sHU;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0sHU;-><init>(Ljava/lang/String;LX/0sHR;LX/0s7t;Ljava/util/Map;)V

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
