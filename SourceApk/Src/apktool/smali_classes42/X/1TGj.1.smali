.class public final LX/1TGj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final synthetic LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TGj;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, LX/1TGj;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/1TGj;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/1TGj;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    iget-object v0, p0, LX/1TGj;->LLJJIJI:Lcom/bytedance/scene/Scene;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1TGj;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->qZ()V

    iget-object v0, p0, LX/1TGj;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->ZY()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
