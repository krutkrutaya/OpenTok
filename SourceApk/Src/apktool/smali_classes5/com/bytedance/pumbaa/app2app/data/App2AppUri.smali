.class public final Lcom/bytedance/pumbaa/app2app/data/App2AppUri;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final query:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->scheme:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->host:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->path:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->query:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pumbaa/app2app/data/App2AppUri;)Lcom/bytedance/pumbaa/app2app/data/App2AppUri;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->scheme:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->host:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->path:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
