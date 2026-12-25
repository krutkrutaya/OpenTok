.class public final LX/1IiM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HD8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IiM;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1IiM;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IiM;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;

    iput p1, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLF:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZ:LX/1J8S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/05LB;->LJZ(IZ)V

    :cond_0
    return-void
.end method
