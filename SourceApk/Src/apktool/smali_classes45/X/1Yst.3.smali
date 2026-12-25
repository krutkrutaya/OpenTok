.class public final LX/1Yst;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yst;",
        "LX/1Ysu;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yst;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public available_count:Ljava/lang/Integer;

.field public button_style:Ljava/lang/Integer;

.field public button_text:Ljava/lang/String;

.field public click_hint:Ljava/lang/String;

.field public click_hint_toast_name:Ljava/lang/String;

.field public popup_style:Ljava/lang/Integer;

.field public status:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yss;

    invoke-direct {v0}, LX/1Yss;-><init>()V

    sput-object v0, LX/1Yst;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yst;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ysu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yst;->newBuilder()LX/1Ysu;

    const/4 v0, 0x0

    return-object v0
.end method
