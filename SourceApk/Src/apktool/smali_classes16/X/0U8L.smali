.class public final LX/0U8L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

.field public final synthetic LLJJIJI:LX/0Lbx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/0Lbx;)V
    .locals 0

    iput-object p1, p0, LX/0U8L;->LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    iput-object p2, p0, LX/0U8L;->LLJJIJI:LX/0Lbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0U8L;->LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    instance-of v0, p1, LX/0U8I;

    if-eqz v0, :cond_0

    check-cast p1, LX/0U8I;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0U8I;->tag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0U8L;->LLJJIJI:LX/0Lbx;

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    return-void
.end method
