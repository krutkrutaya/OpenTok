.class public final LX/0K0R;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K0S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "LX/0U0n;",
        "LX/0U0o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/0U0o;

    if-eqz p1, :cond_0

    iget-boolean v0, p3, LX/0U0o;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0U0o;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    iput-object v0, p3, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    const/4 v0, 0x0

    iput-object v0, p3, LX/0U0o;->LJI:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
