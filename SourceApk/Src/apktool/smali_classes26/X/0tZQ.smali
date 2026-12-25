.class public final synthetic LX/0tZQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tZR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tZR;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tZQ;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tZQ;

    invoke-direct {v3}, LX/0tZQ;-><init>()V

    sput-object v3, LX/0tZQ;->LIZ:LX/0tZQ;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightRecommendRoomsReq"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "req_from"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "live_dynamic_features"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tZQ;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [LX/092n;

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/0tZQ;->descriptor:LX/097D;

    invoke-interface {p1, v9}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v8

    invoke-interface {v8}, LX/097c;->LJJIII()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v3, v5

    move-object v2, v5

    :goto_0
    invoke-interface {v8, v9}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v8, v9, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {v8, v9, v7}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v8, v9, v6}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_3
    invoke-interface {v8, v9}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, LX/0tZR;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0tZR;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tZQ;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0tZR;

    sget-object v2, LX/0tZQ;->descriptor:LX/097D;

    invoke-interface {p1, v2}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0tZR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0tZR;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v5, v0, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_1
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tZR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, LX/0tZR;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_3
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0tZR;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p2, LX/0tZR;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_5
    invoke-interface {v3, v2}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
