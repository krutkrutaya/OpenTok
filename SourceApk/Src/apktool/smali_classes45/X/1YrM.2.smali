.class public final LX/1YrM;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YrM;",
        "LX/1YrN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YrM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activity_end_countdown_ms:Ljava/lang/String;

.field public banner_action_type:Ljava/lang/Integer;

.field public banner_icon:LX/1c0r;

.field public banner_rich_text:LX/1YX5;

.field public banner_text:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public dialog_on_countdown_end:LX/1YrG;

.field public link_schema:Ljava/lang/String;

.field public style:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YrL;

    invoke-direct {v0}, LX/1YrL;-><init>()V

    sput-object v0, LX/1YrM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YrM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YrN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YrM;->newBuilder()LX/1YrN;

    const/4 v0, 0x0

    return-object v0
.end method
