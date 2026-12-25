.class public final LX/1bKW;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements LX/1bKa;


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0B87;

    iput-object v0, p0, LX/1bKW;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    sget-object v5, LX/1bKZ;->LIZ:LX/1bKZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v4, v1, [LX/05jz;

    const/4 v0, 0x4

    new-array v3, v0, [LX/05jz;

    sget-object v0, LX/1bKX;->LIZ:LX/1bKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bKX;->LIZJ:LX/05k0;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/1bKX;->LIZLLL:LX/05k0;

    aput-object v0, v3, v1

    sget-object v1, LX/1bKX;->LJ:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/1bKX;->LJFF:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v5, v3}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v1, "draw_ad"

    const-string v0, "cip_execute_result"

    invoke-static {v1, v0, v4}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS60S0301000_44_I1;

    const/4 v6, 0x1

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS60S0301000_44_I1;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v0, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 5

    sget-object v4, LX/1bKZ;->LIZ:LX/1bKZ;

    const-string v3, "otherclick"

    const-string v2, "cip_push"

    const-string v1, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/1bKZ;->LIZ:LX/1bKZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-string p2, "draw_ad"

    :cond_0
    const/4 v1, 0x1

    new-array v4, v1, [LX/05jz;

    const/4 v0, 0x3

    new-array v3, v0, [LX/05jz;

    sget-object v0, LX/1bKX;->LIZ:LX/1bKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bKX;->LJI:LX/05k0;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/1bKX;->LJII:LX/05k0;

    aput-object v0, v3, v1

    sget-object v1, LX/1bKX;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v5, v3}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v1, "otherclick"

    const-string v0, "button"

    invoke-static {p2, v1, v0, v4}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v1

    new-instance v0, LX/1bKY;

    invoke-direct {v0, p3, p1, p4}, LX/1bKY;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 5

    sget-object v4, LX/1bKZ;->LIZ:LX/1bKZ;

    const-string v3, "otherclick"

    const-string v2, "cip_halfscreen_policy_gotit"

    const-string v1, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 5

    sget-object v4, LX/1bKZ;->LIZ:LX/1bKZ;

    const-string v3, "otherclick"

    const-string v2, "cip_halfscreen_policy_url"

    const-string v1, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/1bKZ;->LIZ:LX/1bKZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-string p2, "draw_ad"

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "cip_policy_label"

    :cond_1
    const/4 v4, 0x1

    new-array v3, v4, [LX/05jz;

    const/4 v0, 0x2

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1bKX;->LIZ:LX/1bKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bKX;->LJI:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, LX/1bKX;->LJII:LX/05k0;

    aput-object v0, v2, v4

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "otherclick"

    invoke-static {p2, v0, p3, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS128S1100000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p4, p1, v0}, Lkotlin/jvm/internal/AwS128S1100000_44_I1;-><init>(Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/1bKZ;->LIZ:LX/1bKZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1bKX;->LIZ:LX/1bKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bKX;->LJ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "draw_ad"

    const-string v0, "samsung_store_deeplink_success"

    invoke-static {v1, v0, v3}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1bKZ;->LIZ:LX/1bKZ;

    const-string v1, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJJIJLIJ(I)V
    .locals 5

    sget-object v4, LX/1bKZ;->LIZ:LX/1bKZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1bKX;->LIZ:LX/1bKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bKX;->LIZIZ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "draw_ad"

    const-string v0, "cip_download_fail"

    invoke-static {v1, v0, v3}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS40S0001000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS40S0001000_44_I1;-><init>(II)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIL()V
    .locals 5

    sget-object v4, LX/1bKZ;->LIZ:LX/1bKZ;

    const-string v3, "othershow"

    const-string v2, "cip_push"

    const-string v1, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJJIZ()V
    .locals 5

    sget-object v4, LX/1bKZ;->LIZ:LX/1bKZ;

    const-string v3, "othershow"

    const-string v2, "cip_halfscreen_policy"

    const-string v1, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJJJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/1bKZ;->LIZ:LX/1bKZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-string p2, "draw_ad"

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "cip_policy_label"

    :cond_1
    const/4 v4, 0x1

    new-array v3, v4, [LX/05jz;

    const/4 v0, 0x2

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1bKX;->LIZ:LX/1bKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bKX;->LJI:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, LX/1bKX;->LJII:LX/05k0;

    aput-object v0, v2, v4

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "cip_policy_show"

    invoke-static {p2, v0, p3, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS128S1100000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p4, p1, v0}, Lkotlin/jvm/internal/AwS128S1100000_44_I1;-><init>(Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1bKW;->LIZ:[LX/0B87;

    return-object v0
.end method
