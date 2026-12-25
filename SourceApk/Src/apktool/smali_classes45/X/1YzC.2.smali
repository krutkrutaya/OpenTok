.class public final LX/1YzC;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Yqm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YzC;",
        "LX/1YzE;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YzC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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

.field public hyper_link:LX/1Yhm;

.field public image:LX/1c0E;

.field public image_dark:LX/1c0E;

.field public name:Ljava/lang/String;

.field public phone_contact:LX/1YzA;

.field public text:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YzD;

    invoke-direct {v0}, LX/1YzD;-><init>()V

    sput-object v0, LX/1YzC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1YzA;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1YzA;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1c1T;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Yhm;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1c0E;",
            "LX/1c0E;",
            "Ljava/util/List<",
            "LX/0Owa;",
            ">;)V"
        }
    .end annotation

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/1YzC;-><init>(LX/1YzA;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1YzA;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1YzA;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1c1T;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Yhm;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1c0E;",
            "LX/1c0E;",
            "Ljava/util/List<",
            "LX/0Owa;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1YzC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1YzC;->phone_contact:LX/1YzA;

    iput-object p2, p0, LX/1YzC;->text:Ljava/lang/String;

    const-string v0, "buttons"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1YzC;->buttons:Ljava/util/List;

    iput-object p4, p0, LX/1YzC;->title:Ljava/lang/String;

    iput-object p5, p0, LX/1YzC;->hyper_link:LX/1Yhm;

    iput-object p6, p0, LX/1YzC;->type:Ljava/lang/Integer;

    iput-object p7, p0, LX/1YzC;->name:Ljava/lang/String;

    iput-object p8, p0, LX/1YzC;->image:LX/1c0E;

    iput-object p9, p0, LX/1YzC;->image_dark:LX/1c0E;

    const-string v0, "data_list"

    invoke-static {v0, p10}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1YzC;->data_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YzE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YzC;->newBuilder()LX/1YzE;

    move-result-object v0

    return-object v0
.end method
