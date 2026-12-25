.class public final LX/1c0U;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0U;",
        "LX/1c0V;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0U;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:LX/1c0W;

.field public is_only_top_rated:Ljava/lang/Boolean;

.field public overlay_background_color:LX/1c0W;

.field public overlay_text_color:LX/1c0W;

.field public schema:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public text_color:LX/1c0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0T;

    invoke-direct {v0}, LX/1c0T;-><init>()V

    sput-object v0, LX/1c0U;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0U;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c0V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0U;->newBuilder()LX/1c0V;

    const/4 v0, 0x0

    return-object v0
.end method
