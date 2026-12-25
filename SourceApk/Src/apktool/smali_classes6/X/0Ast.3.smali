.class public final LX/0Ast;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Ast;",
        "LX/0Vgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Ast;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commerce_sticker_id:Ljava/lang/Long;

.field public icon_url:LX/05Fe;

.field public letters:Ljava/lang/String;

.field public open_url:Ljava/lang/String;

.field public web_url:Ljava/lang/String;

.field public web_url_title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1k;

    invoke-direct {v0}, LX/0J1k;-><init>()V

    sput-object v0, LX/0Ast;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Ast;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vgy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Ast;->newBuilder()LX/0Vgy;

    const/4 v0, 0x0

    return-object v0
.end method
