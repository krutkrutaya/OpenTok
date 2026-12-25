.class public final Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;

    return-void
.end method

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

    const-string v0, "AppLogInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final meetTrigger()Z
    .locals 1

    sget-object v0, LX/03lU;->LIZIZ:LX/03lU;

    invoke-virtual {v0}, LX/03lU;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final priority()I
    .locals 1

    sget-object v0, LX/03li;->LIZIZ:LX/03li;

    invoke-virtual {v0}, LX/03li;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/05Z9;->LIZIZ:LX/05Z9;

    invoke-virtual {v0}, LX/05Z9;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/05Zb;->LIZ(Landroid/app/Application;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    sget-object v0, LX/03li;->LIZIZ:LX/03li;

    invoke-virtual {v0}, LX/03li;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0xffffff

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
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
