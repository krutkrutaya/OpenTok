.class public final LX/0NPd;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:LX/0BIk;


# direct methods
.method public constructor <init>(LX/0BIk;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 2

    iput-object p2, p0, LX/0NPd;->LLJJJ:Landroid/os/Bundle;

    iput-object p3, p0, LX/0NPd;->LLJJJIL:Landroid/app/Activity;

    iput-object p1, p0, LX/0NPd;->LLJJJJ:LX/0BIk;

    iget-object v1, p1, LX/0BIk;->LL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0NPd;->LLJJJ:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0NPd;->LLJJJ:Landroid/os/Bundle;

    const-string v1, "com.google.app_measurement.screen_service"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPd;->LLJJJ:Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    instance-of v0, v4, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v2, v4, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v0, p0, LX/0NPd;->LLJJJJ:LX/0BIk;

    iget-object v0, v0, LX/0BIk;->LL:LX/0BIT;

    iget-object v3, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NPd;->LLJJJIL:Landroid/app/Activity;

    new-instance v2, LX/0HCT;

    invoke-direct {v2, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0BIe;->LLJJIJI:J

    invoke-interface {v3, v2, v4, v0, v1}, LX/0HF4;->onActivityCreated(LX/0HCR;Landroid/os/Bundle;J)V

    return-void
.end method
