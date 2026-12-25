.class public final LX/1K8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KF8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1F8b;LX/1K8W;)LX/0Ob5;
    .locals 7

    sget-object v1, LX/1K94;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_10

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v3, 0x3

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_7

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_4

    invoke-interface {p2}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    sget-object v1, LX/1K94;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_8

    new-instance v0, LX/1KDt;

    invoke-direct {v0, p2}, LX/1KDt;-><init>(LX/1K8W;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1KDv;

    invoke-direct {v0, p2}, LX/1KDv;-><init>(LX/1K8W;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1KDu;

    invoke-direct {v0, p2}, LX/1KDu;-><init>(LX/1K8W;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1KDs;

    invoke-direct {v0, p2}, LX/1KDs;-><init>(LX/1K8W;)V

    return-object v0

    :cond_3
    new-instance v0, LX/1KDw;

    invoke-direct {v0, p2}, LX/1KDw;-><init>(LX/1K8W;)V

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-interface {p2}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    sget-object v1, LX/1K94;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_8

    new-instance v0, LX/1Jzb;

    invoke-direct {v0, p2}, LX/1Jzb;-><init>(LX/1K8W;)V

    return-object v0

    :cond_6
    new-instance v0, LX/1Jzc;

    invoke-direct {v0, p2}, LX/1Jzc;-><init>(LX/1K8W;)V

    return-object v0

    :cond_7
    invoke-interface {p2}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    sget-object v1, LX/1K94;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_8

    new-instance v0, LX/1JxX;

    invoke-direct {v0, p2}, LX/1JxX;-><init>(LX/1K8W;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v0, LX/1Jxa;

    invoke-direct {v0, p2}, LX/1Jxa;-><init>(LX/1K8W;)V

    return-object v0

    :cond_a
    invoke-interface {p2}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    sget-object v1, LX/1K94;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    if-eq v0, v5, :cond_c

    if-eq v0, v6, :cond_b

    new-instance v0, LX/1KAP;

    invoke-direct {v0, p2}, LX/1KAP;-><init>(LX/1K8W;)V

    return-object v0

    :cond_b
    new-instance v0, LX/0Ob7;

    invoke-direct {v0, p2}, LX/0Ob7;-><init>(LX/1K8W;)V

    return-object v0

    :cond_c
    new-instance v0, LX/1K8F;

    invoke-direct {v0, p2}, LX/1K8F;-><init>(LX/1K8W;)V

    return-object v0

    :cond_d
    new-instance v0, LX/1K8e;

    invoke-direct {v0, p2}, LX/1K8e;-><init>(LX/1K8W;)V

    return-object v0

    :cond_e
    new-instance v0, LX/1K8U;

    invoke-direct {v0, p2}, LX/1K8U;-><init>(LX/1K8W;)V

    return-object v0

    :cond_f
    new-instance v0, LX/1K8V;

    invoke-direct {v0, p2}, LX/1K8V;-><init>(LX/1K8W;)V

    return-object v0

    :cond_10
    invoke-interface {p2}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    sget-object v1, LX/1K94;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_12

    if-eq v0, v4, :cond_11

    new-instance v0, LX/1KAV;

    invoke-direct {v0, p2}, LX/1KAV;-><init>(LX/1K8W;)V

    return-object v0

    :cond_11
    new-instance v0, LX/1KAU;

    invoke-direct {v0, p2}, LX/1KAU;-><init>(LX/1K8W;)V

    return-object v0

    :cond_12
    new-instance v0, LX/1K7c;

    invoke-direct {v0, p2}, LX/1K7c;-><init>(LX/1K8W;)V

    return-object v0
.end method
