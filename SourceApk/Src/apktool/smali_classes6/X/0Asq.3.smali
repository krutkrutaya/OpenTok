.class public final LX/0Asq;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Asq;",
        "LX/0VbG;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Asq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button_bg:LX/05Fe;

.field public button_desc:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Fe;",
            ">;"
        }
    .end annotation
.end field

.field public schema:Ljava/lang/String;

.field public schema_desc:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1g;

    invoke-direct {v0}, LX/0J1g;-><init>()V

    sput-object v0, LX/0Asq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Asq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0Asq;->icons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VbG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Asq;->newBuilder()LX/0VbG;

    const/4 v0, 0x0

    return-object v0
.end method
