.class public final LX/1ZiR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cn2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Cn2<",
        "LX/0DAx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZiR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZiR;

    invoke-direct {v0}, LX/1ZiR;-><init>()V

    sput-object v0, LX/1ZiR;->LIZ:LX/1ZiR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CnC;)V
    .locals 3

    iget-object v2, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/0DAx;

    iget-object v1, v0, LX/0DAx;->LJI:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v2, LX/0DAx;

    iget-object v0, v2, LX/0DAx;->LJ:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->setShowReportInfo(Lcom/ss/android/ugc/aweme/report/ShowReportInfo;)V

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BcG;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->setTriggerSession(Ljava/lang/String;)V

    sget-object v0, LX/0Qkd;->Companion:LX/0Qke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qkd;->instance:LX/0Qkd;

    invoke-virtual {v0}, LX/0Qkd;->getCache()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0DB2;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x13e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    sget-object v1, LX/0DB2;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0DBB;

    invoke-direct {v0, v2}, LX/0DBB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0CnC;->LIZ()V

    return-void
.end method
