.class public final LX/0LSe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kc5;


# direct methods
.method public constructor <init>(LX/0Kc5;)V
    .locals 0

    iput-object p1, p0, LX/0LSe;->LL:LX/0Kc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0DXl;->LIZ()Z

    move-result v0

    const-string v3, "search_start_time"

    if-eqz v0, :cond_1

    sget-object v2, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0F5n;->LJI(ZZ)Z

    move-result v1

    const-string v0, "inbox_search_page"

    invoke-virtual {v2, v0, v1}, LX/0F5n;->LJ(Ljava/lang/String;Z)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LSe;->LL:LX/0Kc5;

    iget-object v1, v0, LX/0Kc5;->LIZIZ:LX/02LM;

    const-string v0, "aweme://inbox/search_df"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0LSe;->LL:LX/0Kc5;

    iget-object v1, v0, LX/0Kc5;->LIZIZ:LX/02LM;

    const-string v0, "aweme://inbox/search"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
