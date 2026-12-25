.class public final LX/0ZZF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;)V
    .locals 0

    iput-object p1, p0, LX/0ZZF;->LL:Landroid/app/Activity;

    iput p2, p0, LX/0ZZF;->LLJJIJI:I

    iput-object p3, p0, LX/0ZZF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SpeedModeSettingImpl@3ecd.internalShowCellularToast$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/0ZZF;->LL:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget v0, p0, LX/0ZZF;->LLJJIJI:I

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v1, p0, LX/0ZZF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LIZIZ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
