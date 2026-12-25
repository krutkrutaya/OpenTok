.class public final synthetic LX/0H0E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "initPushFully_execute_in_initPushByFlag"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Gx4;

    invoke-direct {v0}, LX/0Gx4;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method
