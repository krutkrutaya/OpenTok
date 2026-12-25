.class public final LX/1YxA;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YxA;",
        "LX/1YxB;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YxA;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public extra_data:Ljava/lang/String;

.field public frequency_config:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public priority:Ljava/lang/Integer;

.field public render_type:Ljava/lang/Integer;

.field public schema:Ljava/lang/String;

.field public track_params:Ljava/lang/String;

.field public ui_config:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yx9;

    invoke-direct {v0}, LX/1Yx9;-><init>()V

    sput-object v0, LX/1YxA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YxA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YxB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YxA;->newBuilder()LX/1YxB;

    const/4 v0, 0x0

    return-object v0
.end method
