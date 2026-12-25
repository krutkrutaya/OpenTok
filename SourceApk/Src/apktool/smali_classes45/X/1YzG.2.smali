.class public final LX/1YzG;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YzG;",
        "LX/1YzH;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YzG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public express_edt_placeholder:LX/1YgD;

.field public order_message_header:LX/1YgD;

.field public order_notes_edit:LX/1YgD;

.field public order_notes_hint:LX/1YgD;

.field public order_notes_remind:LX/1YgD;

.field public order_notes_save_button:LX/1YgD;

.field public order_notes_text:LX/1YgD;

.field public order_notes_title:LX/1YgD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YzF;

    invoke-direct {v0}, LX/1YzF;-><init>()V

    sput-object v0, LX/1YzG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YzG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YzH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YzG;->newBuilder()LX/1YzH;

    const/4 v0, 0x0

    return-object v0
.end method
