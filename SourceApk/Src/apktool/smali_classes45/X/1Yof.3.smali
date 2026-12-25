.class public final LX/1Yof;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yof;",
        "LX/1Yog;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yof;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fetch_info:LX/1Yoc;

.field public location_info:LX/1YQc;

.field public schema:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yoe;

    invoke-direct {v0}, LX/1Yoe;-><init>()V

    sput-object v0, LX/1Yof;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Yoc;LX/1YQc;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/1Yof;-><init>(Ljava/lang/String;LX/1Yoc;LX/1YQc;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Yoc;LX/1YQc;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Yof;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Yof;->schema:Ljava/lang/String;

    iput-object p2, p0, LX/1Yof;->fetch_info:LX/1Yoc;

    iput-object p3, p0, LX/1Yof;->location_info:LX/1YQc;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yog;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yof;->newBuilder()LX/1Yog;

    move-result-object v0

    return-object v0
.end method
