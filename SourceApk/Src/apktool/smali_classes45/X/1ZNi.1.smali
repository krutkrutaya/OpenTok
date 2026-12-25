.class public final LX/1ZNi;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1ZNK;


# direct methods
.method public constructor <init>(LX/1ZNK;)V
    .locals 0

    iput-object p1, p0, LX/1ZNi;->LIZ:LX/1ZNK;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 12

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v4

    iget-object v0, p0, LX/1ZNi;->LIZ:LX/1ZNK;

    iget-object v3, v0, LX/1ZNK;->LIZ:Landroid/app/Activity;

    new-instance v2, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;-><init>()V

    iget-object v5, p0, LX/1ZNi;->LIZ:LX/1ZNK;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x108

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZNK;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->basic(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x109

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZNK;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->externalShareStory(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZNK;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->callback(Lkotlin/jvm/functions/Function1;)LX/0d0Z;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setMusic(Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

    sget-object v7, LX/0cuk;->PHOTO:LX/0cuk;

    iget-object v8, v5, LX/1ZNK;->LIZJ:LX/06D3;

    iget-object v0, v5, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->coverImageSize:LX/1F7y;

    invoke-virtual {v0}, LX/1F7y;->getScale()F

    move-result v9

    iget-object v0, v5, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->backgroundImagePath:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->backgroundColor:Lcom/ss/android/ugc/aweme/composer/model/LinkShareData$BackgroundColor;

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;-><init>(LX/0cuk;LX/06D3;FLjava/lang/String;Lcom/ss/android/ugc/aweme/composer/model/LinkShareData$BackgroundColor;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setLinkShare(Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->startCreation(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    return-void
.end method
