.class public final LX/0Kp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kp5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Kp5<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public volatile LIZIZ:LX/0LKY;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Kp6;

    const-string v2, "storage"

    const-string v0, "getStorage()Lcom/ss/android/ugc/aweme/im/userportrait/impl/storage/standard/StandardKevaLongStorage;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Kp6;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "send_message_label_14d"

    iput-object v0, p0, LX/0Kp6;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    iget-object v0, p0, LX/0Kp6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04ph;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Kp6;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0LKY;

    invoke-direct {v0, v1}, LX/0LKY;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_0
    invoke-virtual {v0}, LX/0LKY;->LIZ()Ljava/lang/Long;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Kp6;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0LKY;

    invoke-direct {v1, v0}, LX/0LKY;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0LKY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKd;

    iget-object v2, v1, LX/0LKY;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0LKd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, LX/0LKd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 3

    iget-object v1, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Kp6;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0LKY;

    invoke-direct {v1, v0}, LX/0LKY;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Kp6;->LIZIZ:LX/0LKY;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0LKY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKd;

    iget-object v2, v1, LX/0LKY;->LIZ:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0LKd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, LX/0LKd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method
