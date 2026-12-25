.class public final synthetic LX/1U7Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CCw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1CCw;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7Z;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7Z;

    invoke-direct {v3}, LX/1U7Z;-><init>()V

    sput-object v3, LX/1U7Z;->LIZ:LX/1U7Z;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.clotho.engine.api.ClothoConfirmMatchRespData"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "result"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "room"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "prompts"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7Z;->descriptor:LX/097D;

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

    const/4 v0, 0x5

    new-array v2, v0, [LX/092n;

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/1U7e;->LIZ:LX/1U7e;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/1CCZ;->LIZJ:LX/1CCZ;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/1U7Z;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    :goto_0
    invoke-interface {v5, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    const/4 v0, 0x4

    if-ne v6, v0, :cond_4

    invoke-interface {v5, v4, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/1CCZ;->LIZJ:LX/1CCZ;

    invoke-interface {v5, v4, v1, v0, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1CCK;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/1U7e;->LIZ:LX/1U7e;

    invoke-interface {v5, v4, v3, v0, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1CCf;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v5, v4, v2}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v6}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_5
    invoke-interface {v5, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/1CCw;

    invoke-direct/range {v6 .. v12}, LX/1CCw;-><init>(IILX/1CCf;LX/1CCK;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7Z;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/1CCw;

    sget-object v3, LX/1U7Z;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, LX/1CCw;->LIZ:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, LX/1CCw;->LIZ:I

    invoke-interface {v4, v1, v0, v3}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1CCw;->LIZIZ:LX/1CCf;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/1U7e;->LIZ:LX/1U7e;

    iget-object v0, p2, LX/1CCw;->LIZIZ:LX/1CCf;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1CCw;->LIZJ:LX/1CCK;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/1CCZ;->LIZJ:LX/1CCZ;

    iget-object v1, p2, LX/1CCw;->LIZJ:LX/1CCK;

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1CCw;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p2, LX/1CCw;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v0, v1, v3}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_7
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, LX/1CCw;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v1, p2, LX/1CCw;->LJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v0, v1, v3}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_9
    invoke-interface {v4, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
