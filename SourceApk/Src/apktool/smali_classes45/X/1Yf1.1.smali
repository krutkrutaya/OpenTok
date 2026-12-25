.class public final LX/1Yf1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yf1;",
        "LX/1Yf2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yf1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background:LX/1Yc9;

.field public banner_countdown:LX/1Yjo;

.field public da_info:Ljava/lang/String;

.field public end_icon:LX/1c0r;

.field public end_suffix_icon:LX/1c0r;

.field public end_text:LX/1YX5;

.field public jump_schema:LX/1YHN;

.field public position_type:Ljava/lang/Integer;

.field public start_icon:LX/1c0r;

.field public start_text:LX/1YX5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yf0;

    invoke-direct {v0}, LX/1Yf0;-><init>()V

    sput-object v0, LX/1Yf1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yf1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yf2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yf1;->newBuilder()LX/1Yf2;

    const/4 v0, 0x0

    return-object v0
.end method
