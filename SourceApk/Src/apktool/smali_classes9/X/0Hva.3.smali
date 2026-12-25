.class public final LX/0Hva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HvZ;


# static fields
.field public static final LIZIZ:LX/02zH;


# instance fields
.field public final LIZ:LX/0Hvh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hvd;

    invoke-direct {v0}, LX/0Hvd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Hva;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0Hvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hva;->LIZ:LX/0Hvh;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "+",
            "LX/0FLQ;",
            ">;",
            "LX/0FRL;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Hva;->LIZ:LX/0Hvh;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Hvh;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "+",
            "LX/0FLQ;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Hva;->LIZ:LX/0Hvh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/0Hvh;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZJ(Landroid/os/Bundle;LX/0FLQ;LX/0FRL;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v1, p0, LX/0Hva;->LIZ:LX/0Hvh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, v1, LX/0Hvh;->LIZ:LX/0Hvc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, p1, v0, v1}, LX/0Hvc;->LIZ(LX/0FLQ;Landroid/os/Bundle;LX/0FRL;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0Hvk;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/0Hva;->LIZ:LX/0Hvh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/12We;->LIZ(Ljava/lang/String;)LX/0F1c;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0F1c;->LJI:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    :try_start_0
    invoke-static {p4}, LX/0FT4;->LIZIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PRELOAD_TRACE_INFO_LIFECYCLE_KEY"

    invoke-static {v0, v2, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v1, LX/0FT4;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    invoke-direct {v0}, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F1c;->LJFF:Ljava/lang/String;

    iget-object v0, v4, LX/0Hvh;->LIZ:LX/0Hvc;

    invoke-virtual {v0, v3, p4}, LX/0Hvc;->LIZIZ(LX/0F1c;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0Hvk;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method
