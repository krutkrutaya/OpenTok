.class public final LX/0ht6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0ht6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ht6;

    invoke-direct {v0}, LX/0ht6;-><init>()V

    sput-object v0, LX/0ht6;->LIZ:LX/0ht6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    return-object v0
.end method
