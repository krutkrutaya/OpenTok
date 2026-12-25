.class public final LX/089C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/055J;

.field public final synthetic LLJJIJI:LX/06pN;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/06pN;)V
    .locals 0

    iput-object p1, p0, LX/089C;->LL:LX/055J;

    iput-object p3, p0, LX/089C;->LLJJIJI:LX/06pN;

    iput-object p2, p0, LX/089C;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/089C;->LL:LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Ca;->LJ(LX/04Ox;)V

    :cond_0
    iget-object v2, p0, LX/089C;->LLJJIJI:LX/06pN;

    iget-object v1, p0, LX/089C;->LL:LX/055J;

    iget-object v0, p0, LX/089C;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v2, p1, v1, v0}, LX/06pN;->LJJLJ(Landroid/view/View;LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    return-void
.end method
