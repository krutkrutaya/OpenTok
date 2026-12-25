.class public final LX/0MqP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GUh;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0GUl;


# direct methods
.method public constructor <init>(LX/0GUh;Ljava/lang/String;Ljava/lang/String;JLX/0GUl;)V
    .locals 0

    iput-object p1, p0, LX/0MqP;->LL:LX/0GUh;

    iput-object p2, p0, LX/0MqP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0MqP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0MqP;->LLJJIJIL:J

    iput-object p6, p0, LX/0MqP;->LLJJJ:LX/0GUl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v7, "RuntimeBehaviorManager@ad6d.event$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0MqP;->LL:LX/0GUh;

    iget-object v4, p0, LX/0MqP;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0MqP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/0MqP;->LLJJIJIL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0MqQ;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0MqQ;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, LX/0MqR;->LIZIZ:LX/0MqR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/0MqR;->LIZ:Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;->LIZ()LX/0MqU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0MqU;->LIZIZ(LX/0MqQ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, p0, LX/0MqP;->LL:LX/0GUh;

    iget-object v5, p0, LX/0MqP;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/0MqP;->LLJJIJIL:J

    iget-object v0, p0, LX/0MqP;->LLJJJ:LX/0GUl;

    invoke-virtual {v0}, LX/0GUl;->LIZLLL()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MqR;->LIZIZ:LX/0MqR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, LX/0MqR;->LIZ:Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;->LIZ()LX/0MqU;

    move-result-object v0

    invoke-interface {v0, v1, v2, v5}, LX/0MqU;->LIZJ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
