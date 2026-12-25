.class public final LX/1N7W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Djs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V
    .locals 0

    iput-object p1, p0, LX/1N7W;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1N7W;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->fb3(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    :cond_0
    return-void
.end method
