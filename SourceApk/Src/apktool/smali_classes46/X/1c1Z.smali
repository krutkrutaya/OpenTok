.class public final LX/1c1Z;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1YzJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c1Z;",
        "LX/1c1b;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c1Z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public addition_waist_img:LX/1c0E;

.field public back_ground:LX/1c0E;

.field public countdown:Ljava/lang/String;

.field public dark_icon:LX/1c0E;

.field public end_time:Ljava/lang/String;

.field public extra_property:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YU3;",
            ">;"
        }
    .end annotation
.end field

.field public icon:LX/1c0E;

.field public id:Ljava/lang/String;

.field public log_extra:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public preview_show_text:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public start_time:Ljava/lang/String;

.field public status:Ljava/lang/Integer;

.field public style:Ljava/lang/Integer;

.field public subheaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:Ljava/lang/Integer;

.field public voucher_id:Ljava/lang/String;

.field public waist_img:LX/1c0E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c1a;

    invoke-direct {v0}, LX/1c1a;-><init>()V

    sput-object v0, LX/1c1Z;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0E;LX/1c0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/lang/String;LX/1c0E;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1c0E;",
            "LX/1c0E;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1c0E;",
            "LX/1c0E;",
            "Ljava/lang/String;",
            "LX/1c0E;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1YU3;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v20, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, LX/1c1Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0E;LX/1c0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/lang/String;LX/1c0E;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0E;LX/1c0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/lang/String;LX/1c0E;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1c0E;",
            "LX/1c0E;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1c0E;",
            "LX/1c0E;",
            "Ljava/lang/String;",
            "LX/1c0E;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1YU3;",
            ">;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1c1Z;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1c1Z;->id:Ljava/lang/String;

    iput-object p2, p0, LX/1c1Z;->name:Ljava/lang/String;

    const-string v0, "subheaders"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c1Z;->subheaders:Ljava/util/List;

    iput-object p4, p0, LX/1c1Z;->icon:LX/1c0E;

    iput-object p5, p0, LX/1c1Z;->back_ground:LX/1c0E;

    iput-object p6, p0, LX/1c1Z;->style:Ljava/lang/Integer;

    iput-object p7, p0, LX/1c1Z;->type:Ljava/lang/Integer;

    iput-object p8, p0, LX/1c1Z;->countdown:Ljava/lang/String;

    iput-object p9, p0, LX/1c1Z;->start_time:Ljava/lang/String;

    iput-object p10, p0, LX/1c1Z;->end_time:Ljava/lang/String;

    iput-object p11, p0, LX/1c1Z;->status:Ljava/lang/Integer;

    iput-object p12, p0, LX/1c1Z;->price:Ljava/lang/String;

    iput-object p13, p0, LX/1c1Z;->waist_img:LX/1c0E;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1c1Z;->addition_waist_img:LX/1c0E;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1c1Z;->voucher_id:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1c1Z;->dark_icon:LX/1c0E;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1c1Z;->preview_show_text:Ljava/lang/String;

    const-string v0, "extra_property"

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c1Z;->extra_property:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1c1Z;->log_extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c1Z;->newBuilder()LX/1c1b;

    move-result-object v0

    return-object v0
.end method
