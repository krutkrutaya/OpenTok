.class public Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public data:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->data:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->timestamp:J

    return-void
.end method
