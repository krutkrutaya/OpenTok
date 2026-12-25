.class public final LX/0vWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic LIZ:LX/0Ogj;


# direct methods
.method public constructor <init>(LX/0Ogj;)V
    .locals 0

    iput-object p1, p0, LX/0vWH;->LIZ:LX/0Ogj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, LX/0LDv;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerViewModelFactoryService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vWH;->LIZ:LX/0Ogj;

    iget-object v0, v0, LX/0Ogj;->LL:LX/0Ogo;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerViewModelFactoryService;->LIZIZ(LX/0Ogo;)Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhotoCommentStickerViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhotoCommentStickerViewModel;-><init>()V

    return-object v0
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
