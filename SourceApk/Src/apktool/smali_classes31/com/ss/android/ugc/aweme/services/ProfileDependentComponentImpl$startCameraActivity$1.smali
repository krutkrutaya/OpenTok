.class public final synthetic Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl$startCameraActivity$1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/039F<",
        "Landroid/app/Activity;",
        "Landroidx/fragment/app/Fragment;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl$startCameraActivity$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl$startCameraActivity$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl$startCameraActivity$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl$startCameraActivity$1;->INSTANCE:Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl$startCameraActivity$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x5

    const-class v2, LX/13i0;

    const-string v3, "startCameraActivity"

    const-string v4, "startCameraActivity(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Landroidx/fragment/app/Fragment;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl$startCameraActivity$1;->invoke(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v1, "mounted"

    invoke-static {}, LX/00fM;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0406ef

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJII(I)V

    const v0, 0x7f1156bf

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    new-instance v4, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    invoke-direct {v1, p4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v2, LX/02xh;

    invoke-direct {v2, v1, p5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "output"

    invoke-static {p1, v2}, LX/144D;->LIZ(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001701

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {v4, p2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhFx8cXbVd+TEvKaoOPliOVcC5EhLgqvbP+42VjEfoVNBOHpy3RBaqVsfW6cVswcwXDdOtkREvAXPkdJtOJfq4fQYIWJwE/rvOtTDV1dH+x2fNHglAZ2QJT6jokUBrBccGr0aAT4DwTqOj8OYOJr0pj7cv2zw/FjB6Cx+hSTFAvHOlOEJAIPV/npURv19mdiEEzvxagq3WrPW7k3nHEM4ymdHhSqyQfeiLV46onSEzTWOMC+mmjfH2WH7/otg8cqTfwsnd1MHNAmse7BqHWz/Z01TtkAytH4"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v4, p3, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p1, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhFx8cXbVd+TEvKaoOPliOVcC5EhLgqvbP+42VjEfoVNBOHpy3RBaqVsfW6cVswcwXDdOtkREvAXPkdJtOJfq4fQYIWJwE/rvOtTDV1dH+x2fNHglAZ2QJT6jokUBrBccGr0aAT4DwTqOj8OYOJr0pj7cv2zw/FjB6Cx+hSTFAvHOlOEJAIPV/npURv19mdiECaL7ZOcNKSeBOmh7jwhCpw1poCdeVA8k6pEvnlHMxSZsdARxspy8a+2Z9QuG0ebAALHJQ=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p3, p1, v4, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJII(I)V

    const v0, 0x7f1156bc

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
