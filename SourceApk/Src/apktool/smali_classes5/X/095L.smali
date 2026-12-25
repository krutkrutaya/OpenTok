.class public final LX/095L;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/095L;",
        "LX/0VdL;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/095L;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public audience_scope:Ljava/lang/Integer;

.field public aweme_type:Ljava/lang/Integer;

.field public expire_at:Ljava/lang/Long;

.field public item_id:Ljava/lang/Long;

.field public post_type:Ljava/lang/Integer;

.field public progress_bar_num:Ljava/lang/Long;

.field public viewed:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/095O;

    invoke-direct {v0}, LX/095O;-><init>()V

    sput-object v0, LX/095L;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/095L;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VdL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/095L;->newBuilder()LX/0VdL;

    const/4 v0, 0x0

    return-object v0
.end method
