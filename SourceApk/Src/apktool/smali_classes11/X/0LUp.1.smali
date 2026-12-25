.class public final LX/0LUp;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0LwB;


# direct methods
.method public constructor <init>(LX/0LwB;)V
    .locals 2

    iput-object p1, p0, LX/0LUp;->LLJJIJIL:LX/0LwB;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0LUp;->LLJJIJIL:LX/0LwB;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0LUp;->LLJJIJIL:LX/0LwB;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;

    invoke-virtual {v4}, LX/0LwB;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v4}, LX/0LwB;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v3, v5, v2, v1}, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;->LJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
