.class public final LX/1YXN;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YXN;",
        "LX/1YXO;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YXN;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public scene_statement:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YXK;",
            ">;"
        }
    .end annotation
.end field

.field public statement:LX/1YXK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YXM;

    invoke-direct {v0}, LX/1YXM;-><init>()V

    sput-object v0, LX/1YXN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YXN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YXN;->scene_statement:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YXO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YXN;->newBuilder()LX/1YXO;

    const/4 v0, 0x0

    return-object v0
.end method
