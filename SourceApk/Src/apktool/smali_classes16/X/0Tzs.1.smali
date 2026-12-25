.class public final LX/0Tzs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Tzs;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tzs;

    invoke-direct {v0}, LX/0Tzs;-><init>()V

    sput-object v0, LX/0Tzs;->LIZ:LX/0Tzs;

    new-instance v0, LX/0chQ;

    invoke-direct {v0}, LX/0chQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Tzs;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-static {p0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0Uvg;

    invoke-direct {v0, v2}, LX/0Uvg;-><init>(LX/046g;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Udo;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0Udo;

    iget v2, v6, LX/0Udo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Udo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0Udo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, LX/0Udo;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAssetsResponse;

    new-instance v3, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAssetsResponse;->inputs:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/AssetInput;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/ur/socialavatar/AssetInput;->url:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAssetsResponse;->outputs:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/AssetOutput;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/ur/socialavatar/AssetOutput;->url:Ljava/lang/String;

    :cond_1
    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    move-object v1, v4

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v2

    iput v0, v6, LX/0Udo;->LLJJIJIIJIL:I

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v4

    :goto_2
    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v1, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v0, LX/0UST;

    invoke-direct {v0, v2, p1, v4}, LX/0UST;-><init>(LX/0TVt;Ljava/lang/Integer;LX/03z4;)V

    invoke-virtual {v1, v0, v6}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_5
    new-instance v6, LX/0Udo;

    invoke-direct {v6, p0, p2}, LX/0Udo;-><init>(LX/0Tzs;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPublishStatusUpdate(LX/06V6;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/06V6;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/1Hts;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Htr;

    invoke-direct {v1, v3, v4}, LX/1Htr;-><init>(Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
