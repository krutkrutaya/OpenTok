.class public Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static LLLI:I = 0x4

.field public static LLLII:Z = true

.field public static volatile LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/04CK;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/04CK;

.field public LLJJIJIL:Landroid/os/Handler;

.field public LLJJJ:Landroid/os/Handler;

.field public LLJJJIL:Landroid/os/Handler;

.field public LLJJJJ:Landroid/os/Handler;

.field public LLJJJJJIL:Landroid/os/Handler;

.field public LLJJJJLIIL:Landroid/os/MessageQueue;

.field public LLJJL:Landroid/view/Choreographer;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/reflect/Field;

.field public LLJLILLLLZIIL:Ljava/lang/reflect/Field;

.field public LLJLL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;

.field public final LLJZ:LX/04CO;

.field public final LLJZIJLIL:LX/04CR;

.field public LLL:Landroid/util/Printer;

.field public volatile LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Landroid/os/Handler;

.field public LLLFZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/service/LooperOptHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/LooperOptHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-static {}, LX/04CK;->values()[LX/04CK;

    move-result-object v0

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJI:Z

    new-instance v0, LX/04CO;

    invoke-direct {v0, p0}, LX/04CO;-><init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZ:LX/04CO;

    new-instance v0, LX/04CR;

    invoke-direct {v0, p0}, LX/04CR;-><init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZIJLIL:LX/04CR;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLF:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFF:Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFFI:Landroid/os/Handler;

    iput v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFZ:I

    :try_start_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    sget-object v0, LX/03WG;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sput-boolean v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v2, "postCallbackDelayed"

    const/4 v6, 0x4

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v9

    const-class v0, Ljava/lang/Runnable;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const-class v0, Ljava/lang/Object;

    const/4 v7, 0x2

    aput-object v0, v1, v7

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x3

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1}, LX/04l0;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS+Yg9JveGUqe38D6gI29OeUjD/1MBT2+0WbKJE7ElSo0+HTVoEfB2o+pJ+ZL/MijewcJWCoW2IrKaDzXu0sUFyzTChhSuR+vAxy9HWw/2oIdXImjP9qSP9VfDHN7IlCJ+8v+hmQ=="

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    new-instance v0, LX/06TM;

    invoke-direct {v0}, LX/06TM;-><init>()V

    aput-object v0, v1, v8

    aput-object v2, v1, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLI:I

    sub-int/2addr v0, v8

    sput v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLI:I

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLI:I

    if-eqz v0, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p1, v1, v8

    aput-object v2, v1, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return v9
.end method

.method public static LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIZILJ(LX/04CK;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_0
    return-object v1

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LJFF(Landroid/os/Message;)Landroid/os/Message;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/Message;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIIJIL:LX/04CK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Landroid/os/Handler;I)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILIIL()Landroid/os/Message;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    iget v0, v3, Landroid/os/Message;->what:I

    if-ne v0, p2, :cond_0

    invoke-virtual {v3}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    iget v0, v3, Landroid/os/Message;->what:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {p1, v2, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIIZ()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJFF(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;)Z
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILIIL()Landroid/os/Message;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    iget v0, v4, Landroid/os/Message;->what:I

    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIIZ()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJFF(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Landroid/os/Handler;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJL:Ljava/lang/Class;

    const-string v2, "currentActivityThread"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/04l0;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS+Yg9JveGUqe38D6gI29OeUjD/1MBT2+0WbKJE7EuR0eJsdA1MS+2f+vARF5xDMjSWSuJHblI1E0jHiiYtTga3oQmT/9XFddAaTY4MCeurQ=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mH"

    invoke-static {v1, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-object v4
.end method

.method public final LJIILIIL()Landroid/os/Message;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLIL:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJLIIL:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-object v2
.end method

.method public final LJIILJJIL()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/07T0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFF:Z

    invoke-static {}, LX/07T0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03WG;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;->LJ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLLIL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;->LJ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLLL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;->LJ()V

    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "mLogging"

    invoke-static {v1, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Printer;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-object v1, v2

    :goto_0
    sget-object v0, LX/03WG;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZIJLIL:LX/04CR;

    if-ne v1, v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZIJLIL:LX/04CR;

    invoke-static {v0}, LX/04V4;->LIZJ(Landroid/util/Printer;)V

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIL:Landroid/os/Handler;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJ:Landroid/os/Handler;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJIL:Landroid/os/Handler;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJ:Landroid/os/Handler;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJJIL:Landroid/os/Handler;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZ:LX/04CO;

    if-ne v1, v0, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZ:LX/04CO;

    invoke-static {v0}, LX/04V4;->LIZJ(Landroid/util/Printer;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIILL()V
    .locals 5

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03WG;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLIL:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJLIIL:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Message;

    :goto_0
    if-eqz v4, :cond_2

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJ:Landroid/os/Handler;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJ:Landroid/os/Handler;

    iget v1, v4, Landroid/os/Message;->what:I

    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLLIL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;

    invoke-virtual {v3, v0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJFF(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;)V
    .locals 4

    const-string v3, "mHandler"

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2, v3}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJIL:Landroid/os/Handler;

    :try_start_1
    invoke-static {v2, v3}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    move-object v1, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJJIL:Landroid/os/Handler;

    invoke-static {}, LX/03WG;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJIL:Landroid/os/Handler;

    invoke-direct {v1, p0, v0, v2}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;-><init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;Landroid/os/Handler;Landroid/view/ViewParent;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLLL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/1Vrb;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(LX/04CK;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update state to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIIJIL:LX/04CK;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "MainLooperOptService"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    const-string v6, "mHandler"

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/0590;

    invoke-direct {v0, p0}, LX/0590;-><init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJL:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "MainLooperOptService"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIL()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0, v6}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJ:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    :try_start_2
    const-string v0, "mDisplayEventReceiver"

    invoke-static {v1, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    :try_start_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "mQueue"

    invoke-static {v1, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJLIIL:Landroid/os/MessageQueue;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    const/4 v7, 0x0

    if-ge v1, v0, :cond_1

    :try_start_4
    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    move-object v0, v2

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLIL:Ljava/lang/reflect/Field;

    :try_start_5
    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-object v0, v2

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJ:Landroid/os/Handler;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJLIIL:Landroid/os/MessageQueue;

    if-eqz v0, :cond_6

    invoke-static {}, LX/04CK;->values()[LX/04CK;

    move-result-object v5

    array-length v4, v5

    :goto_5
    if-ge v7, v4, :cond_2

    aget-object v3, v5, v7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v1, LX/04CK;->WATCH_INIT:LX/04CK;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIIJIL:LX/04CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03WG;->LJII()Z

    move-result v0

    const-string v3, "mLogging"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIL()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    :try_start_6
    invoke-static {v0, v6}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_6
    invoke-static {p1}, LX/03E0;->LIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :try_start_7
    invoke-static {v0, v3}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    move-object v2, v0

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_7
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLF:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZ:LX/04CO;

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    goto :goto_9

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIL:Landroid/os/Handler;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;-><init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/1Vrb;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)V

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJ:Landroid/os/Handler;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;-><init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJLLIL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$DelegateDoFramedHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/1Vrb;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)V

    :cond_5
    sget-object v0, LX/03WG;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/03E0;->LIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :try_start_8
    invoke-static {v0, v3}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    move-object v2, v0

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_8
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLF:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZIJLIL:LX/04CR;

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    :cond_6
    :goto_9
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$ResetTask;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService$ResetTask;-><init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :catch_2
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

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
