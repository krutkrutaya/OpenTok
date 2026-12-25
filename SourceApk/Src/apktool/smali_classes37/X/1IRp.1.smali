.class public final LX/1IRp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03LW;

.field public final synthetic LLJL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;LX/03KJ;LX/0583;LX/040a;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1IRp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1IRp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IRp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1IRp;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1IRp;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1IRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1IRp;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    iput-object p8, p0, LX/1IRp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;

    iput-object p9, p0, LX/1IRp;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/1IRp;->LLJJL:LX/0583;

    iput-object p11, p0, LX/1IRp;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    iput-object p12, p0, LX/1IRp;->LLJL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, LX/1IRp;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1IRp;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1IRp;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, ""

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v3, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v3, v4

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_position"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "click_re_edit"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    iget-object v1, p0, LX/1IRp;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/04Vo;->LJJIJIIJIL(Ljava/lang/String;)LX/1IRI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1IRI;->LIZIZ:LX/1IRM;

    if-eqz v1, :cond_2

    iput-boolean v4, v1, LX/1IRM;->LJII:Z

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v5, p0, LX/1IRp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;

    iget-object v3, p0, LX/1IRp;->LLJJL:LX/0583;

    iget-object v2, p0, LX/1IRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v1, 0x14

    invoke-direct {v8, v5, v3, v2, v1}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    iget-object v1, p0, LX/1IRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->setKeepDraft(Z)V

    :cond_3
    iget-object v2, p0, LX/1IRp;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/1IRp;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->cancelPublishByClickCover(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_9

    iget-object v1, p0, LX/1IRp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f118101

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_4
    const-class v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v6

    :goto_0
    iget-object v1, p0, LX/1IRp;->LLJJJJLIIL:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_6

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/1IRq;

    iget-object v4, p0, LX/1IRp;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    iget-object v5, p0, LX/1IRp;->LLJJJJLIIL:LX/03KJ;

    iget-object v7, p0, LX/1IRp;->LLJL:Landroid/content/Context;

    iget-object v9, p0, LX/1IRp;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/1IRp;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/1IRp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/1IRp;->LLJJL:LX/0583;

    iget-object v13, p0, LX/1IRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct/range {v3 .. v14}, LX/1IRq;-><init>(LX/03LW;LX/03KJ;Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    invoke-static {v2, v1, v14, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/1IRp;->LLJL:Landroid/content/Context;

    iget-object v2, p0, LX/1IRp;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1IRp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1IRp;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-interface {v6, v3, v4}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->editPostedDraft(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    :cond_7
    invoke-static {v10, v2, v1, v0}, LX/0tg8;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move-object v6, v14

    goto :goto_0

    :cond_9
    iget-object v2, p0, LX/1IRp;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1IRp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1IRp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0tg8;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1IRp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/CancelUploadOrReeditSheetContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f118100

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1
.end method
