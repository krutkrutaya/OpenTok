.class public final LX/1WjT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1WjM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;


# direct methods
.method public constructor <init>(LX/1WjM;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;)V
    .locals 0

    iput-object p1, p0, LX/1WjT;->LL:LX/1WjM;

    iput-object p2, p0, LX/1WjT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1WjT;->LL:LX/1WjM;

    invoke-virtual {v0}, LX/1WjM;->LIZ()V

    iget-object v1, p0, LX/1WjT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->gZ()V

    return-void
.end method
