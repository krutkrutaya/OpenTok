.class public final synthetic LX/1U7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U4B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1U4B;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7L;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7L;

    invoke-direct {v3}, LX/1U7L;-><init>()V

    sput-object v3, LX/1U7L;->LIZ:LX/1U7L;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.shareprop.Long2ShortService.L2SResponse"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "shorten_url"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "status_code"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "status_msg"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7L;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [LX/092n;

    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/1U7Q;->LIZ:LX/1U7Q;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/1U7k;->LIZ:LX/1U7k;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/1U7L;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    :goto_0
    invoke-interface {v5, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1

    const/4 v1, 0x3

    if-eq v6, v1, :cond_0

    const/4 v1, 0x4

    if-ne v6, v1, :cond_4

    sget-object v0, LX/1U7k;->LIZ:LX/1U7k;

    invoke-interface {v5, v4, v1, v0, v12}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1U4D;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    sget-object v0, LX/1U7Q;->LIZ:LX/1U7Q;

    invoke-interface {v5, v4, v1, v0, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1U4F;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-interface {v5, v4, v1, v0, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-interface {v5, v4, v3, v0, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v5, v4, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v6}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_5
    invoke-interface {v5, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/1U4B;

    invoke-direct/range {v6 .. v12}, LX/1U4B;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1U4F;LX/1U4D;)V

    return-object v6
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7L;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/1U4B;

    sget-object v3, LX/1U7L;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/1U4B;->LIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/1U4B;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v5, v0, v3}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1U4B;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v0, p2, LX/1U4B;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1U4B;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1U4B;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1U4B;->LIZLLL:LX/1U4F;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/1U7Q;->LIZ:LX/1U7Q;

    iget-object v1, p2, LX/1U4B;->LIZLLL:LX/1U4F;

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, LX/1U4B;->LJ:LX/1U4D;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/1U7k;->LIZ:LX/1U7k;

    iget-object v1, p2, LX/1U4B;->LJ:LX/1U4D;

    const/4 v0, 0x4

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v4, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
