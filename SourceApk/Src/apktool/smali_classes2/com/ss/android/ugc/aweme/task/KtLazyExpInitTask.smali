.class public final Lcom/ss/android/ugc/aweme/task/KtLazyExpInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "KtLazyExpInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "kt_lazy_load_exp"

    const/4 v2, -0x1

    invoke-static {v2, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cls_get_name_opt_exp"

    invoke-static {v2, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    :cond_0
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
