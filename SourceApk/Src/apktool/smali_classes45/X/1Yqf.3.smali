.class public final LX/1Yqf;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yqf;",
        "LX/1Yqg;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yqf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additional_areas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public background_color:LX/1YNb;

.field public click_desc:LX/1YX5;

.field public clickable:Ljava/lang/Boolean;

.field public init_data:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public logistic_expression_areas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yqc;",
            ">;"
        }
    .end annotation
.end field

.field public policy_statement:LX/1YX5;

.field public style:Ljava/lang/Integer;

.field public title:LX/1YX5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yqe;

    invoke-direct {v0}, LX/1Yqe;-><init>()V

    sput-object v0, LX/1Yqf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yqf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yqf;->logistic_expression_areas:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yqf;->additional_areas:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yqg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yqf;->newBuilder()LX/1Yqg;

    const/4 v0, 0x0

    return-object v0
.end method
