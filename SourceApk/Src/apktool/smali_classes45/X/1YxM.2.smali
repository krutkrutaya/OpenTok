.class public final LX/1YxM;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YxM;",
        "LX/1YxN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YxM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color_value:LX/1YNb;

.field public discount_info:LX/1Yn7;

.field public discount_text:LX/1YxD;

.field public discount_title:Ljava/lang/String;

.field public discount_type:Ljava/lang/Integer;

.field public text_color_value:LX/1YNb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YxL;

    invoke-direct {v0}, LX/1YxL;-><init>()V

    sput-object v0, LX/1YxM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YxM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YxN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YxM;->newBuilder()LX/1YxN;

    const/4 v0, 0x0

    return-object v0
.end method
