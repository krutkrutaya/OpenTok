.class public final LX/1Yaq;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yaq;",
        "LX/1Yar;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yaq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public payment_method_tag:LX/1Yak;

.field public recommend_banner:LX/1Yak;

.field public section_enhancement:LX/1Yan;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yap;

    invoke-direct {v0}, LX/1Yap;-><init>()V

    sput-object v0, LX/1Yaq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yaq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yar;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yaq;->newBuilder()LX/1Yar;

    const/4 v0, 0x0

    return-object v0
.end method
