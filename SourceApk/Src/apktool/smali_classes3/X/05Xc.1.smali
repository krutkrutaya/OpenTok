.class public final LX/05Xc;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05Xc;",
        "LX/0VfS;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05Xc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public airemix_first_gid:Ljava/lang/String;

.field public airemix_gameplay:Ljava/lang/String;

.field public cameo_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cameo_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0J3C;",
            ">;"
        }
    .end annotation
.end field

.field public has_entrance:Ljava/lang/Boolean;

.field public is_ref_image:Ljava/lang/Boolean;

.field public prompt_id:Ljava/lang/String;

.field public prompt_source:Ljava/lang/String;

.field public task_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Xg;

    invoke-direct {v0}, LX/05Xg;-><init>()V

    sput-object v0, LX/05Xc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05Xc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05Xc;->cameo_ids:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05Xc;->cameo_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VfS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05Xc;->newBuilder()LX/0VfS;

    const/4 v0, 0x0

    return-object v0
.end method
