.class public final LX/1Yi1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yi1;",
        "LX/1Yi2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yi1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public benefit_type:Ljava/lang/Integer;

.field public normal_benefit_base:LX/1YMI;

.field public normal_shop_benefit_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yi4;",
            ">;"
        }
    .end annotation
.end field

.field public overlay_benefit_base:LX/1YMI;

.field public overlay_shop_benefit_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yi4;",
            ">;"
        }
    .end annotation
.end field

.field public seven_part_screen_schema:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yi0;

    invoke-direct {v0}, LX/1Yi0;-><init>()V

    sput-object v0, LX/1Yi1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yi1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yi1;->normal_shop_benefit_details:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yi1;->overlay_shop_benefit_details:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yi2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yi1;->newBuilder()LX/1Yi2;

    const/4 v0, 0x0

    return-object v0
.end method
