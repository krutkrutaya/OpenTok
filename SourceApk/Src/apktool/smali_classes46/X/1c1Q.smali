.class public final LX/1c1Q;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c1Q;",
        "LX/1c1S;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c1Q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button_layout:Ljava/lang/Integer;

.field public buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c1T;",
            ">;"
        }
    .end annotation
.end field

.field public data_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Owa;",
            ">;"
        }
    .end annotation
.end field

.field public description:LX/1bxo;

.field public hyper_link:LX/1Yhm;

.field public image:LX/1c0E;

.field public image_dark:LX/1c0E;

.field public interaction_type:Ljava/lang/Integer;

.field public lists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c1N;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public non_dismissable:Ljava/lang/Boolean;

.field public text:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c1R;

    invoke-direct {v0}, LX/1c1R;-><init>()V

    sput-object v0, LX/1c1Q;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/1c0E;LX/1c0E;LX/1bxo;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1c1T;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Yhm;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/0Owa;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/1c0E;",
            "LX/1c0E;",
            "LX/1bxo;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/1c1N;",
            ">;)V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v15}, LX/1c1Q;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/1c0E;LX/1c0E;LX/1bxo;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/1c0E;LX/1c0E;LX/1bxo;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1c1T;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Yhm;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/0Owa;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/1c0E;",
            "LX/1c0E;",
            "LX/1bxo;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/1c1N;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1c1Q;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1c1Q;->text:Ljava/lang/String;

    const-string v0, "buttons"

    invoke-static {v0, p2}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c1Q;->buttons:Ljava/util/List;

    iput-object p3, p0, LX/1c1Q;->title:Ljava/lang/String;

    iput-object p4, p0, LX/1c1Q;->hyper_link:LX/1Yhm;

    iput-object p5, p0, LX/1c1Q;->type:Ljava/lang/Integer;

    const-string v0, "data_list"

    invoke-static {v0, p6}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c1Q;->data_list:Ljava/util/List;

    iput-object p7, p0, LX/1c1Q;->name:Ljava/lang/String;

    iput-object p8, p0, LX/1c1Q;->button_layout:Ljava/lang/Integer;

    iput-object p9, p0, LX/1c1Q;->interaction_type:Ljava/lang/Integer;

    iput-object p10, p0, LX/1c1Q;->image:LX/1c0E;

    iput-object p11, p0, LX/1c1Q;->image_dark:LX/1c0E;

    iput-object p12, p0, LX/1c1Q;->description:LX/1bxo;

    iput-object p13, p0, LX/1c1Q;->non_dismissable:Ljava/lang/Boolean;

    const-string v0, "lists"

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c1Q;->lists:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1S;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c1Q;->newBuilder()LX/1c1S;

    move-result-object v0

    return-object v0
.end method
