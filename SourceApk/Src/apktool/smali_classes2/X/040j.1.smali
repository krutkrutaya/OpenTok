.class public final LX/040j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/03lj;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14Q3;->LIZLLL:LX/14Q3;

    if-nez v0, :cond_1

    const-class v1, LX/14Q3;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/14Q3;->LIZLLL:LX/14Q3;

    if-nez v0, :cond_0

    new-instance v0, LX/14Q3;

    invoke-direct {v0, v2}, LX/14Q3;-><init>(LX/03q5;)V

    sput-object v0, LX/14Q3;->LIZLLL:LX/14Q3;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/14Q3;->LIZLLL:LX/14Q3;

    invoke-virtual {v0, v3}, LX/14Q3;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
