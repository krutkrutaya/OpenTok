.class public final Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/IProNetworkInvokerService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;


# instance fields
.field public final LIZ:LX/0AlV;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0AlV;

    new-instance v2, LX/0Alb;

    invoke-direct {v2}, LX/0Alb;-><init>()V

    sget-object v1, LX/0Alg;->LIZ:LX/0Alg;

    new-instance v0, LX/0Am0;

    invoke-direct {v0}, LX/0Am0;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/0AlV;-><init>(LX/0Alb;LX/0Alg;LX/0Am0;)V

    iput-object v3, p0, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;->LIZ:LX/0AlV;

    return-void
.end method

.method public static synthetic LIZ()Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;->LIZIZ:Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;->LIZIZ:Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;->LIZIZ:Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;->LIZ:LX/0AlV;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0AlV;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;->LIZ:LX/0AlV;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0AlV;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    return-object v0
.end method
