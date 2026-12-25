.class public final LX/16Ue;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ShX;


# direct methods
.method public constructor <init>(LX/0ShY;)V
    .locals 1

    iput-object p1, p0, LX/16Ue;->LL:LX/0ShX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16Ue;->LL:LX/0ShX;

    new-instance v0, LX/0Sj5;

    invoke-direct {v0}, LX/0Sj5;-><init>()V

    invoke-interface {v1, v0}, LX/0ShX;->LIZ(LX/0Sj5;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/16Ue;->LL:LX/0ShX;

    new-instance v6, LX/0Sj5;

    check-cast p1, LX/0eJa;

    iget-object v1, p1, LX/0eJa;->LIZ:LX/0SKR;

    sget-object v0, LX/0SKR;->LJIILIIL:LX/0SKR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0eJa;->LIZ:LX/0SKR;

    sget-object v0, LX/0SKR;->LJIIL:LX/0SKR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    iget-object v3, p1, LX/0eJa;->LIZ:LX/0SKR;

    new-instance v2, LX/0Sj7;

    sget-object v1, LX/0Sj8;->Companion:LX/0P3n;

    iget v0, v3, LX/0SKR;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P3n;->LIZ(I)LX/0Sj8;

    move-result-object v1

    iget-object v0, v3, LX/0SKR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    invoke-direct {v6, v4, v5, v2}, LX/0Sj5;-><init>(ZZLX/0Sj7;)V

    invoke-interface {v7, v6}, LX/0ShX;->LIZ(LX/0Sj5;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
