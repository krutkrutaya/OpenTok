.class public final LX/0lZw;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0lZw;",
        "LX/0la5;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0lZw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public card_style:Ljava/lang/Integer;

.field public history_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;"
        }
    .end annotation
.end field

.field public inner_bg:LX/0laP;

.field public latest_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;"
        }
    .end annotation
.end field

.field public nav_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0laI;",
            ">;"
        }
    .end annotation
.end field

.field public scene_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0laB;",
            ">;"
        }
    .end annotation
.end field

.field public trending_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lZk;

    invoke-direct {v0}, LX/0lZk;-><init>()V

    sput-object v0, LX/0lZw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0laP;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "Ljava/util/List<",
            "LX/0laB;",
            ">;",
            "Ljava/util/List<",
            "LX/0laI;",
            ">;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "LX/0laP;",
            ")V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0lZw;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0laP;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0laP;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "Ljava/util/List<",
            "LX/0laB;",
            ">;",
            "Ljava/util/List<",
            "LX/0laI;",
            ">;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "LX/0laP;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0lZw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0lZw;->card_style:Ljava/lang/Integer;

    const-string v0, "history_list"

    invoke-static {v0, p2}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZw;->history_list:Ljava/util/List;

    const-string v0, "trending_list"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZw;->trending_list:Ljava/util/List;

    const-string v0, "scene_list"

    invoke-static {v0, p4}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZw;->scene_list:Ljava/util/List;

    const-string v0, "nav_list"

    invoke-static {v0, p5}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZw;->nav_list:Ljava/util/List;

    const-string v0, "latest_list"

    invoke-static {v0, p6}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZw;->latest_list:Ljava/util/List;

    iput-object p7, p0, LX/0lZw;->inner_bg:LX/0laP;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0la5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0lZw;->newBuilder()LX/0la5;

    move-result-object v0

    return-object v0
.end method
