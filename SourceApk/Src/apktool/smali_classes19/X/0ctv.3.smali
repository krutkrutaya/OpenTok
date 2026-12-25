.class public final LX/0ctv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser$prepareMusicShareStoryResource$1$coverTask$1"
    f = "MusicMemeSongParser.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0csG;

.field public final synthetic LLJJJJ:LX/0cu4;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/03KJ;LX/0csG;LX/0cu4;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;",
            "LX/0csG;",
            "LX/0cu4;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ctv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iput-object p2, p0, LX/0ctv;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0ctv;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/0ctv;->LLJJJIL:LX/0csG;

    iput-object p5, p0, LX/0ctv;->LLJJJJ:LX/0cu4;

    iput-object p6, p0, LX/0ctv;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ctv;

    iget-object v1, p0, LX/0ctv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iget-object v2, p0, LX/0ctv;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0ctv;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/0ctv;->LLJJJIL:LX/0csG;

    iget-object v5, p0, LX/0ctv;->LLJJJJ:LX/0cu4;

    iget-object v6, p0, LX/0ctv;->LLJJJJJIL:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ctv;-><init>(Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/03KJ;LX/0csG;LX/0cu4;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "MusicMemeSongParser@d5b5.prepareMusicShareStoryResource$1$coverTask$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ctv;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ctv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iget-object v2, p0, LX/0ctv;->LLJJIJIL:Landroid/content/Context;

    iget-object v8, p0, LX/0ctv;->LLJJJ:LX/03KJ;

    iget-object v9, p0, LX/0ctv;->LLJJJIL:LX/0csG;

    iget-object v10, p0, LX/0ctv;->LLJJJJ:LX/0cu4;

    iget-object v11, p0, LX/0ctv;->LLJJJJJIL:LX/03KJ;

    iput-object v2, p0, LX/0ctv;->LL:Ljava/lang/Object;

    iput v4, p0, LX/0ctv;->LLJJIJI:I

    new-instance v7, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "MusicShareStoryParser"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v6, LX/0cty;

    invoke-direct/range {v6 .. v11}, LX/0cty;-><init>(LX/046g;LX/03KJ;LX/0csG;LX/0cu4;LX/03KJ;)V

    invoke-virtual {v1, v6}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
