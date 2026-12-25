.class public final LX/1Uuk;
.super LX/0B1E;
.source "SourceFile"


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

.field public final LIZIZ:LX/05vu;

.field public final LIZJ:LX/05vu;

.field public final LIZLLL:LX/05vu;

.field public final LJ:LX/05vu;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 14

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-array v2, v10, [LX/0B87;

    new-instance v1, LX/0B87;

    sget-object v0, LX/1Uul;->LIZ:LX/1Uul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1Uul;->LIZLLL:LX/05k0;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v13, 0x0

    aput-object v1, v2, v13

    new-instance v1, LX/0B87;

    sget-object v8, LX/1Uul;->LJ:LX/05k0;

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v1, v8, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x1

    aput-object v1, v2, v7

    new-instance v1, LX/0B87;

    sget-object v6, LX/1Uul;->LJFF:LX/05k0;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x2

    aput-object v1, v2, v12

    iput-object v2, p0, LX/1Uuk;->LIZ:[LX/0B87;

    sget-object v5, LX/1ROb;->LIZ:LX/1ROb;

    new-array v1, v7, [LX/05jz;

    new-array v0, v10, [LX/05jz;

    aput-object v9, v0, v13

    aput-object v8, v0, v7

    aput-object v6, v0, v12

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v4, "draw_ad"

    const-string v0, "realtime_click"

    const-string v3, "nova_like_premium_fullscreen"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v10, [LX/05jz;

    aput-object v9, v0, v13

    aput-object v8, v0, v7

    aput-object v6, v0, v12

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "close"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Uuk;->LIZIZ:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v10, [LX/05jz;

    aput-object v9, v0, v13

    aput-object v8, v0, v7

    aput-object v6, v0, v12

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "othershow"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Uuk;->LIZJ:LX/05vu;

    new-array v2, v7, [LX/05jz;

    const/4 v11, 0x4

    new-array v1, v11, [LX/05jz;

    sget-object v0, LX/1Uul;->LIZIZ:LX/05k0;

    aput-object v0, v1, v13

    aput-object v9, v1, v7

    aput-object v8, v1, v12

    aput-object v6, v1, v10

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v13

    const-string v0, "othershow_fail"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Uuk;->LIZLLL:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v11, [LX/05jz;

    sget-object v0, LX/1Uul;->LIZJ:LX/05k0;

    aput-object v0, v1, v13

    aput-object v9, v1, v7

    aput-object v8, v1, v12

    aput-object v6, v1, v10

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v13

    const-string v0, "othershow_end"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Uuk;->LJ:LX/05vu;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    if-eqz p4, :cond_0

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1Uuk;->LJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;-><init>(JI)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v4, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nova_like_effect_view_end"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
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

    iget-object v0, p0, LX/1Uuk;->LIZ:[LX/0B87;

    return-object v0
.end method
