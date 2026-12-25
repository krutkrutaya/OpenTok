.class public final LX/1QMq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "LX/07yB<",
        "[B>;>;"
    }
.end annotation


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
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    const-string v1, "FeedChunkRequest"

    const-string v0, "Server chunk stream start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0qeN;

    invoke-direct {v1, p1}, LX/0qeN;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v0, LX/07yB;

    invoke-direct {v0, v1}, LX/07yB;-><init>(LX/0EAt;)V

    return-object v0
.end method
