.class public final LX/1YvL;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YvL;",
        "LX/1YvM;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YvL;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button:LX/1YvC;

.field public button_start_icon:LX/1c0r;

.field public da_info:Ljava/lang/String;

.field public installment_detail:LX/1YnJ;

.field public payment_method_code:Ljava/lang/String;

.field public promotion_type:Ljava/lang/Integer;

.field public token:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YvK;

    invoke-direct {v0}, LX/1YvK;-><init>()V

    sput-object v0, LX/1YvL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YvL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YvM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YvL;->newBuilder()LX/1YvM;

    const/4 v0, 0x0

    return-object v0
.end method
