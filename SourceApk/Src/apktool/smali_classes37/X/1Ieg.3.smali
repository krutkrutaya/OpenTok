.class public final LX/1Ieg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/1Ieh;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Ieh;->LL:LX/1Ieh;

    iput-object p1, p0, LX/1Ieg;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ieg;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    iput-object p2, p0, LX/1Ieg;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1Ieg;->LLJJIJIIJIL:LX/1Ieh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ieg;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v1, p0, LX/1Ieg;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->LLJLLL:LX/1Ieg;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ieg;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    iget-object v0, p0, LX/1Ieg;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->Nt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    iget-object v2, p0, LX/1Ieg;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    new-instance v1, LY/ARunnableS40S0300000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, p0, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Ieg;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->LLJLLL:LX/1Ieg;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Ieh;->LLJJIJIIJIL:LX/1Ieh;

    invoke-virtual {v1, p0, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->Tt(LX/1Ieg;LX/1Ieh;)V

    iget-object v0, p0, LX/1Ieg;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Ieg;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Ieg;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/1Ieg;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->sg(Landroid/net/Uri;LX/0BUC;)V

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/1Ieg;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
