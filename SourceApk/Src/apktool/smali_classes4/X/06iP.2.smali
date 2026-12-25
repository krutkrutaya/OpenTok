.class public final LX/06iP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttm/TTMCore$MetricReporter;


# static fields
.field public static final LIZ:LX/06iP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06iP;

    invoke-direct {v0}, LX/06iP;-><init>()V

    sput-object v0, LX/06iP;->LIZ:LX/06iP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06hb;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/09IZ;

    invoke-direct {v0, p1, p2}, LX/09IZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
