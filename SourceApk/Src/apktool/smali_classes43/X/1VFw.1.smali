.class public final LX/1VFw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1VFw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VFw;

    invoke-direct {v0}, LX/1VFw;-><init>()V

    sput-object v0, LX/1VFw;->LL:LX/1VFw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GecSec@68cf.continueInitByReportStrategy$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "plugin_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "reinstall_check_result"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/04mL;->LIZ:LX/04mL;

    invoke-static {}, LX/04mL;->LJIJ()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/04mL;->LIZ:LX/04mL;

    sget-boolean v0, LX/04mL;->LJIJJ:Z

    if-eqz v0, :cond_1

    sput-boolean v1, LX/04mL;->LJIJJ:Z

    invoke-static {}, LX/04mL;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
