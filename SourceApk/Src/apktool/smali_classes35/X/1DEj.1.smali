.class public final LX/1DEj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1DEj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DEj;

    invoke-direct {v0}, LX/1DEj;-><init>()V

    sput-object v0, LX/1DEj;->LL:LX/1DEj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveBubbleUtil@6424.showPop$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->TOP_LIVE:LX/04Ox;

    sget-object v0, LX/0JKU;->BEYOND_TIME_LIMIT:LX/0JKU;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LJIIIZ(LX/04Ox;LX/0JKU;)V

    const-string v1, "natural"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZJ(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
