.class public final LX/1Uup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uup;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p2, p0, LX/1Uup;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Uup;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    iput-object p4, p0, LX/1Uup;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uup;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x333

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uup;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Uum;
    .locals 1

    iget-object v0, p0, LX/1Uup;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uum;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-object v0, LX/0Ed3;->SEARCH_EASTER_EGG:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Uup;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    invoke-virtual {p0}, LX/1Uup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Uup;->LIZ()LX/1Uum;

    move-result-object v3

    iget-object v2, v3, LX/1Uum;->LJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x164

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uum;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Uup;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Uuk;

    iget-object v6, p0, LX/1Uup;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v1, v2, LX/1Uuk;->LIZJ:LX/05vu;

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "nova_like_effect_type"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nova_like_effect_view"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
