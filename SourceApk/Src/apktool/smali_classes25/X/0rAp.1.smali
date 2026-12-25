.class public final LX/0rAp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04b3;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rAp;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0rAp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0rAp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTaskType()LX/04bL;
    .locals 1

    sget-object v0, LX/04bL;->LIGHT_WEIGHT:LX/04bL;

    return-object v0
.end method

.method public final run()V
    .locals 5

    const-string v4, "DoctorManager@a3ba.onEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rAp;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;

    iget-object v1, p0, LX/0rAp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0rAp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
