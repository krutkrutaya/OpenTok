.class public final LX/1Yqm;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yqm;",
        "LX/1Yqn;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yqm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public description:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public link:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public new_message:Ljava/lang/Boolean;

.field public popup:LX/1YzC;

.field public redDot:LX/1YKt;

.field public right_title:Ljava/lang/String;

.field public sheet_type:Ljava/lang/Integer;

.field public sub_icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c0r;",
            ">;"
        }
    .end annotation
.end field

.field public subtitle:LX/1Yqv;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PlS;

    invoke-direct {v0}, LX/0PlS;-><init>()V

    sput-object v0, LX/1Yqm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1YzC;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Yqv;Ljava/lang/String;LX/1YKt;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1c0r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/1YzC;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/1Yqv;",
            "Ljava/lang/String;",
            "LX/1YKt;",
            "Ljava/util/List<",
            "LX/1c0r;",
            ">;)V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, LX/1Yqm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1YzC;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Yqv;Ljava/lang/String;LX/1YKt;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1YzC;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Yqv;Ljava/lang/String;LX/1YKt;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1c0r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/1YzC;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/1Yqv;",
            "Ljava/lang/String;",
            "LX/1YKt;",
            "Ljava/util/List<",
            "LX/1c0r;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1Yqm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Yqm;->title:Ljava/lang/String;

    iput-object p2, p0, LX/1Yqm;->link:Ljava/lang/String;

    iput-object p3, p0, LX/1Yqm;->icon:LX/1c0r;

    iput-object p4, p0, LX/1Yqm;->description:Ljava/lang/String;

    iput-object p5, p0, LX/1Yqm;->name:Ljava/lang/String;

    iput-object p6, p0, LX/1Yqm;->new_message:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1Yqm;->popup:LX/1YzC;

    iput-object p8, p0, LX/1Yqm;->type:Ljava/lang/Integer;

    iput-object p9, p0, LX/1Yqm;->sheet_type:Ljava/lang/Integer;

    iput-object p10, p0, LX/1Yqm;->subtitle:LX/1Yqv;

    iput-object p11, p0, LX/1Yqm;->right_title:Ljava/lang/String;

    iput-object p12, p0, LX/1Yqm;->redDot:LX/1YKt;

    const-string v0, "sub_icons"

    invoke-static {v0, p13}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Yqm;->sub_icons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yqn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yqm;->newBuilder()LX/1Yqn;

    move-result-object v0

    return-object v0
.end method
