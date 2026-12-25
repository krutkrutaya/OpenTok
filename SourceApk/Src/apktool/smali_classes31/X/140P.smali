.class public final LX/140P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/140O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/140P;

.field public static volatile LIZIZ:LX/0SLT;

.field public static volatile LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/140P;

    invoke-direct {v0}, LX/140P;-><init>()V

    sput-object v0, LX/140P;->LIZ:LX/140P;

    const-string v0, ""

    sput-object v0, LX/140P;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJFF()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/140R;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sput-object v1, LX/140P;->LIZJ:Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/140P;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static LJI()LX/140R;
    .locals 3

    sget-object v1, LX/140P;->LIZIZ:LX/0SLT;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, LX/0SLT;

    if-eqz v1, :cond_2

    sput-object v1, LX/140P;->LIZIZ:LX/0SLT;

    :cond_1
    new-instance v0, LX/140R;

    invoke-direct {v0, v1}, LX/140R;-><init>(LX/0SLT;)V

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V
    .locals 1

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/140T;->LIZ:LX/140T;

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/140Q;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    return-void
.end method

.method public final LIZIZ(LX/0kvu;LX/140i;)V
    .locals 1

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/140T;->LIZ:LX/140T;

    :cond_0
    invoke-interface {v0, p1, p2}, LX/140Q;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void
.end method

.method public final LIZJ(LX/13qp;LX/0e5k;)V
    .locals 1

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/140T;->LIZ:LX/140T;

    :cond_0
    invoke-interface {v0, p1, p2}, LX/140Q;->LIZJ(LX/13qp;LX/0e5k;)V

    return-void
.end method

.method public final LIZLLL(LX/140M;)V
    .locals 1

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/140T;->LIZ:LX/140T;

    :cond_0
    invoke-interface {v0, p1}, LX/140Q;->LIZLLL(LX/140M;)V

    return-void
.end method

.method public final LJ(LX/0e5v;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/140T;->LIZ:LX/140T;

    :cond_0
    invoke-interface {v0, p1, p2}, LX/140Q;->LJ(LX/0e5v;Landroid/content/Context;)V

    return-void
.end method

.method public final triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/140T;->LIZ:LX/140T;

    :cond_0
    invoke-interface {v0, p1, p2}, LX/140Q;->triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
