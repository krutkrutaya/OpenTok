.class public final LX/1YwZ;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YwZ;",
        "LX/1Ywa;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YwZ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public change_plan:Ljava/lang/String;

.field public change_plan_url:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public default_text:Ljava/lang/String;

.field public exposure_insurance_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c27;",
            ">;"
        }
    .end annotation
.end field

.field public icon:LX/1c0r;

.field public insurance_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c27;",
            ">;"
        }
    .end annotation
.end field

.field public insurance_plan:LX/1YwW;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/Integer;

.field public type_title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YwY;

    invoke-direct {v0}, LX/1YwY;-><init>()V

    sput-object v0, LX/1YwZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YwZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YwZ;->insurance_info_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YwZ;->exposure_insurance_info_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ywa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YwZ;->newBuilder()LX/1Ywa;

    const/4 v0, 0x0

    return-object v0
.end method
