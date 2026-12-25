.class public final LX/1ZJb;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZJb;",
        "LX/1ZJc;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZJb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public da_info:Ljava/lang/String;

.field public filled_note:Ljava/lang/String;

.field public filled_note_icon:LX/1c0r;

.field public identity_info_collection_page_schema:Ljava/lang/String;

.field public identity_info_hash_id:Ljava/lang/String;

.field public identity_info_verification_mode:Ljava/lang/Integer;

.field public scene_code:Ljava/lang/Long;

.field public unfilled_note:Ljava/lang/String;

.field public unfilled_note_icon:LX/1c0r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZJa;

    invoke-direct {v0}, LX/1ZJa;-><init>()V

    sput-object v0, LX/1ZJb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1ZJb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1ZJc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZJb;->newBuilder()LX/1ZJc;

    const/4 v0, 0x0

    return-object v0
.end method
