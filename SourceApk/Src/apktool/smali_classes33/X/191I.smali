.class public final LX/191I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/0qy6;

.field public static LIZJ:Landroid/content/Context;

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/191I;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, LX/191I;->LIZ:LX/03DB;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    const/4 v0, 0x1

    sput v0, LX/191I;->LIZLLL:I

    return-void
.end method

.method public static LIZ()V
    .locals 2

    :try_start_0
    sget-object v0, LX/191I;->LIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    sget-object v1, LX/191I;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v0, LX/191I;->LIZIZ:LX/0qy6;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-static {}, LX/1B6w;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;->leakOptCreativeTools:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/191I;->LIZJ:Landroid/content/Context;

    sput-object v0, LX/191I;->LIZIZ:LX/0qy6;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
