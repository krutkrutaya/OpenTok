.class public final LX/0ljL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final synthetic LLJJIJI:LX/06pN;

.field public final synthetic LLJJIJIIJIL:LX/055J;


# direct methods
.method public constructor <init>(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/06pN;)V
    .locals 0

    iput-object p2, p0, LX/0ljL;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object p3, p0, LX/0ljL;->LLJJIJI:LX/06pN;

    iput-object p1, p0, LX/0ljL;->LLJJIJIIJIL:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0ljL;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ljL;->LLJJIJI:LX/06pN;

    iget-object v0, p0, LX/0ljL;->LLJJIJIIJIL:LX/055J;

    invoke-virtual {v1, p1, v0, v2}, LX/06pN;->LJJLJ(Landroid/view/View;LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    :cond_0
    return-void
.end method
