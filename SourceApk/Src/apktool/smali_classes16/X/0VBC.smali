.class public final LX/0VBC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0VBC;->LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    iput-object p2, p0, LX/0VBC;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/0VBC;->LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->bZ()V

    iget-object v0, p0, LX/0VBC;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    return v0
.end method
