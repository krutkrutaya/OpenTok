.class public final LX/0OXo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0OXo;",
        "LX/1Yp9;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0OXo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_edit_schema:Ljava/lang/String;

.field public address_list_schema:Ljava/lang/String;

.field public bottom_add_address_schema:Ljava/lang/String;

.field public buy_now_schema:Ljava/lang/String;

.field public new_user_add_address_schema_with_times_limite:Ljava/lang/String;

.field public popup_schema:Ljava/lang/String;

.field public pudo_edit_schema:Ljava/lang/String;

.field public right_extras:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OXp;

    invoke-direct {v0}, LX/0OXp;-><init>()V

    sput-object v0, LX/0OXo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0OXo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yp9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0OXo;->newBuilder()LX/1Yp9;

    const/4 v0, 0x0

    return-object v0
.end method
