.class public final LX/0aTE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0clP;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aTE;->LIZ:LX/02LM;

    iput-object p3, p0, LX/0aTE;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0aTE;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, LX/0aTE;->LIZ:LX/02LM;

    iget-object v4, p0, LX/0aTE;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0aTE;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getDMChatTypeMobStr()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0aTE;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lkotlin/jvm/internal/AwS130S1100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS130S1100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;I)V

    move-object v6, p2

    invoke-static {v6, v5, v4, v1}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/0aTE;->LIZ:LX/02LM;

    iget-object v4, p0, LX/0aTE;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0aTE;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getDMChatTypeMobStr()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0aTE;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lkotlin/jvm/internal/AwS130S1100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS130S1100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;I)V

    invoke-static {v6, p1, v5, v4, v1}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0aTE;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0azQ;->LJIIIIZZ([Ljava/lang/String;LX/02LM;ZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v1

    iget-object v0, p0, LX/0aTE;->LIZ:LX/02LM;

    invoke-interface {v1, v0}, LX/0TQa;->LJ(Landroid/content/Context;)V

    iget-object v1, p0, LX/0aTE;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-string v0, "go_to_settings"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->onClickAlbumAccessSetting(Ljava/lang/String;)V

    return-void
.end method
