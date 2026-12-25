.class public final LX/1c1T;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c1T;",
        "LX/1c1V;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c1T;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:Ljava/lang/Integer;

.field public add_to_cart_button:LX/1c1T;

.field public bubble:LX/1bxr;

.field public color:Ljava/lang/String;

.field public copy_content:Ljava/lang/String;

.field public da_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dark_color:Ljava/lang/String;

.field public disable:Ljava/lang/Boolean;

.field public disable_hover:Ljava/lang/String;

.field public exit_page_event:Ljava/lang/Integer;

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public frequency_control:LX/1brI;

.field public icon:LX/1c0r;

.field public jump_type:Ljava/lang/Integer;

.field public link:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public out_desc:Ljava/lang/String;

.field public pop_up:LX/1c1Q;

.field public pre_action:LX/1YJs;

.field public sheet_type:Ljava/lang/Integer;

.field public suffix_icon:LX/1c0r;

.field public text:Ljava/lang/String;

.field public toast:LX/1Z5X;

.field public tooltip:LX/1c1X;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c1U;

    invoke-direct {v0}, LX/1c1U;-><init>()V

    sput-object v0, LX/1c1T;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c1Q;LX/1c0r;LX/1bxr;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1Z5X;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1c1X;LX/1YJs;LX/1c1T;LX/1c0r;Ljava/lang/String;Ljava/lang/String;LX/1brI;Ljava/util/Map;Ljava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1c1Q;",
            "LX/1c0r;",
            "LX/1bxr;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/1Z5X;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1c1X;",
            "LX/1YJs;",
            "LX/1c1T;",
            "LX/1c0r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1brI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v26, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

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

    invoke-direct/range {v0 .. v26}, LX/1c1T;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c1Q;LX/1c0r;LX/1bxr;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1Z5X;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1c1X;LX/1YJs;LX/1c1T;LX/1c0r;Ljava/lang/String;Ljava/lang/String;LX/1brI;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c1Q;LX/1c0r;LX/1bxr;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1Z5X;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1c1X;LX/1YJs;LX/1c1T;LX/1c0r;Ljava/lang/String;Ljava/lang/String;LX/1brI;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1c1Q;",
            "LX/1c0r;",
            "LX/1bxr;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/1Z5X;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1c1X;",
            "LX/1YJs;",
            "LX/1c1T;",
            "LX/1c0r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1brI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1c1T;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p26

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1c1T;->out_desc:Ljava/lang/String;

    iput-object p2, p0, LX/1c1T;->type:Ljava/lang/Integer;

    iput-object p3, p0, LX/1c1T;->text:Ljava/lang/String;

    iput-object p4, p0, LX/1c1T;->link:Ljava/lang/String;

    iput-object p5, p0, LX/1c1T;->name:Ljava/lang/String;

    iput-object p6, p0, LX/1c1T;->pop_up:LX/1c1Q;

    iput-object p7, p0, LX/1c1T;->icon:LX/1c0r;

    iput-object p8, p0, LX/1c1T;->bubble:LX/1bxr;

    iput-object p9, p0, LX/1c1T;->disable:Ljava/lang/Boolean;

    iput-object p10, p0, LX/1c1T;->action:Ljava/lang/Integer;

    iput-object p11, p0, LX/1c1T;->toast:LX/1Z5X;

    iput-object p12, p0, LX/1c1T;->copy_content:Ljava/lang/String;

    iput-object p13, p0, LX/1c1T;->jump_type:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1c1T;->sheet_type:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1c1T;->exit_page_event:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1c1T;->disable_hover:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1c1T;->tooltip:LX/1c1X;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1c1T;->pre_action:LX/1YJs;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1c1T;->add_to_cart_button:LX/1c1T;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1c1T;->suffix_icon:LX/1c0r;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1c1T;->color:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1c1T;->dark_color:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1c1T;->frequency_control:LX/1brI;

    const-string v0, "extra"

    move-object/from16 v1, p24

    invoke-static {v0, v1}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1c1T;->extra:Ljava/util/Map;

    const-string v0, "da_info"

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1c1T;->da_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c1T;->newBuilder()LX/1c1V;

    move-result-object v0

    return-object v0
.end method
