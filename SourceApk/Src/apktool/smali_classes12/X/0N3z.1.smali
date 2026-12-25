.class public final LX/0N3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hc4;


# direct methods
.method public constructor <init>(LX/0Hc4;)V
    .locals 0

    iput-object p1, p0, LX/0N3z;->LL:LX/0Hc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SyncSDKImplV4@dd70.trySyncDataFromService$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0N3z;->LL:LX/0Hc4;

    iget-object v3, v0, LX/0Hc4;->LJIIIIZZ:LX/0HfT;

    sget-object v0, LX/0Hfa;->HttpPollBiz:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0Hdn;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0Hdn;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0Hdn;->LJJJJZI(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0HfT;->LLJJJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
