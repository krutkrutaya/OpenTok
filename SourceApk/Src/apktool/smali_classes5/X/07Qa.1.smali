.class public final LX/07Qa;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07Qa;",
        "LX/0VfM;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07Qa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ad_count:Ljava/lang/Long;

.field public ecom_count:Ljava/lang/Long;

.field public normal_count:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Qf;

    invoke-direct {v0}, LX/07Qf;-><init>()V

    sput-object v0, LX/07Qa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/07Qa;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/07Qa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/07Qa;->normal_count:Ljava/lang/Long;

    iput-object p2, p0, LX/07Qa;->ad_count:Ljava/lang/Long;

    iput-object p3, p0, LX/07Qa;->ecom_count:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VfM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07Qa;->newBuilder()LX/0VfM;

    const/4 v0, 0x0

    return-object v0
.end method
