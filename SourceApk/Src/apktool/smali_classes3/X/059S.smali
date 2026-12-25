.class public final LX/059S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static LIZLLL:Ljava/lang/reflect/Field;

.field public static LJ:Ljava/lang/Object;

.field public static LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:J

.field public static LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/05KB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/059S;->LIZIZ:Z

    sget-object v0, LX/05KT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/059S;->LIZJ:Z

    const-wide/16 v0, 0x10

    sput-wide v0, LX/059S;->LJI:J

    const-wide/16 v0, 0x0

    sput-wide v0, LX/059S;->LJII:J

    return-void
.end method

.method public static LIZ(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/059S;->LIZ:Z

    return-void

    :cond_0
    sget-object v0, LX/0IAM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0aQx;

    invoke-direct {v2}, LX/0aQx;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/059S;->LIZ:Z

    return-void
.end method

.method public static LIZIZ(IILjava/lang/Object;)V
    .locals 4

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/View;

    if-eq p0, p1, :cond_0

    sget-object v0, LX/05hA;->LIZIZ:LX/05hK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILLIIL(Landroid/view/View;)V

    :cond_0
    sget-boolean v0, LX/059S;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/059S;->LIZIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, LX/059S;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v0, LX/059S;->LJII:J

    sub-long v3, p1, v0

    sget-wide v1, LX/059S;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    sput-wide p1, LX/059S;->LJII:J

    :cond_4
    sget-object v0, LX/059S;->LIZLLL:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, LX/07mf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/059S;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    sget-object v2, LX/059S;->LJ:Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_6

    sget-object v1, LX/059S;->LIZLLL:Ljava/lang/reflect/Field;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 3

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v0, "mAttachInfo"

    invoke-static {v1, v0}, LX/06FL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07mf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/059S;->LJ:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mRecomputeGlobalAttributes"

    invoke-static {v1, v0}, LX/06FL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/059S;->LIZLLL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/059S;->LJFF:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
