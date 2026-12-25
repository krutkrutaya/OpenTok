.class public final LX/0laG;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0laG;",
        "LX/0laJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0laG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public resp:LX/0lZl;

.field public time_stamp:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lZs;

    invoke-direct {v0}, LX/0lZs;-><init>()V

    sput-object v0, LX/0laG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0lZl;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, LX/0laG;-><init>(Ljava/lang/Long;LX/0lZl;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0lZl;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0laG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0laG;->time_stamp:Ljava/lang/Long;

    iput-object p2, p0, LX/0laG;->resp:LX/0lZl;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0laJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0laG;->newBuilder()LX/0laJ;

    move-result-object v0

    return-object v0
.end method
