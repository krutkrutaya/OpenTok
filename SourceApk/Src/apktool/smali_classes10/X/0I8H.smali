.class public final LX/0I8H;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I8F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "LX/0I8F;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, LX/0I8F;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    new-instance v3, LX/0I8Z;

    invoke-direct {v3}, LX/0I8Z;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/1Zp2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zp2;

    iput-object v0, v3, LX/0I8Z;->LJJJI:LX/1Zp2;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0KCB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCB;

    iput-object v0, v3, LX/0I8Z;->LJJJ:LX/0KCB;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0Jkf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkf;

    iput-object v0, v3, LX/0I8Z;->LJJIZ:LX/0Jkf;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0JBt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBt;

    iput-object v0, v3, LX/0I8Z;->LJJIL:LX/0JBt;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1Ytf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ytf;

    iput-object v0, v3, LX/0I8Z;->LJJIJLIJ:LX/1Ytf;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1ZkV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZkV;

    iput-object v0, v3, LX/0I8Z;->LJJIJL:LX/1ZkV;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0MmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmM;

    iput-object v0, v3, LX/0I8Z;->LJJIJIL:LX/0MmM;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/1Zmh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zmh;

    iput-object v0, v3, LX/0I8Z;->LJJIJIIJIL:LX/1Zmh;

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/1ZrK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrK;

    iput-object v0, v3, LX/0I8Z;->LJJIJIIJI:LX/1ZrK;

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/1Zm4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm4;

    iput-object v0, v3, LX/0I8Z;->LJJIJ:LX/1Zm4;

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/1ZmT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmT;

    iput-object v0, v3, LX/0I8Z;->LJJIIZI:LX/1ZmT;

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0MXA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXA;

    iput-object v0, v3, LX/0I8Z;->LJJIIZ:LX/0MXA;

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/1ZrH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrH;

    iput-object v0, v3, LX/0I8Z;->LJJIIJZLJL:LX/1ZrH;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/1ZnT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZnT;

    iput-object v0, v3, LX/0I8Z;->LJJIII:LX/1ZnT;

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/1Znf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Znf;

    iput-object v0, v3, LX/0I8Z;->LJJII:LX/1Znf;

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/1Zow;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zow;

    iput-object v0, v3, LX/0I8Z;->LJJIFFI:LX/1Zow;

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/1Zno;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zno;

    iput-object v0, v3, LX/0I8Z;->LJJI:LX/1Zno;

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/1Zmz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zmz;

    iput-object v0, v3, LX/0I8Z;->LJJ:LX/1Zmz;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/1ZmZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmZ;

    iput-object v0, v3, LX/0I8Z;->LJIL:LX/1ZmZ;

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/1Zph;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zph;

    iput-object v0, v3, LX/0I8Z;->LJIJJLI:LX/1Zph;

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/1Zpr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zpr;

    iput-object v0, v3, LX/0I8Z;->LJIJJ:LX/1Zpr;

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/1ZpN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZpN;

    iput-object v0, v3, LX/0I8Z;->LJIJI:LX/1ZpN;

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/1Znu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Znu;

    iput-object v0, v3, LX/0I8Z;->LJIJ:LX/1Znu;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/1ZqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZqQ;

    iput-object v0, v3, LX/0I8Z;->LJIIZILJ:LX/1ZqQ;

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/1Zmu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zmu;

    iput-object v0, v3, LX/0I8Z;->LJIILLIIL:LX/1Zmu;

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/1ZpD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZpD;

    iput-object v0, v3, LX/0I8Z;->LJIILL:LX/1ZpD;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/1Zm5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm5;

    iput-object v0, v3, LX/0I8Z;->LJIILJJIL:LX/1Zm5;

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/1ZqN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZqN;

    iput-object v0, v3, LX/0I8Z;->LJIILIIL:LX/1ZqN;

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/1ZoW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZoW;

    iput-object v0, v3, LX/0I8Z;->LJIIL:LX/1ZoW;

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/1ZmJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmJ;

    iput-object v0, v3, LX/0I8Z;->LJIIJJI:LX/1ZmJ;

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/1Zn2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zn2;

    iput-object v0, v3, LX/0I8Z;->LJIIJ:LX/1Zn2;

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/1ZrC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrC;

    iput-object v0, v3, LX/0I8Z;->LJIIIZ:LX/1ZrC;

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/1ZnO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZnO;

    iput-object v0, v3, LX/0I8Z;->LJIIIIZZ:LX/1ZnO;

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0Iat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iat;

    iput-object v0, v3, LX/0I8Z;->LJII:LX/0Iat;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/1Zo7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zo7;

    iput-object v0, v3, LX/0I8Z;->LJI:LX/1Zo7;

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0I60;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I60;

    iput-object v0, v3, LX/0I8Z;->LJFF:LX/0I60;

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/1ZrN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrN;

    iput-object v0, v3, LX/0I8Z;->LJ:LX/1ZrN;

    goto/16 :goto_0

    :cond_0
    sget-object v0, LX/1ZmO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmO;

    iput-object v0, v3, LX/0I8Z;->LJJIIJ:LX/1ZmO;

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/1ZnD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZnD;

    iput-object v0, v3, LX/0I8Z;->LIZLLL:LX/1ZnD;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    invoke-virtual {v3}, LX/0I8Z;->LIZIZ()LX/0I8F;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc8
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x12c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0I8F;

    sget-object v2, LX/1ZnD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, LX/0I8F;->image_card:LX/1ZnD;

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZrN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v0, p2, LX/0I8F;->picture_card:LX/1ZrN;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0I60;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    iget-object v0, p2, LX/0I8F;->video_card:LX/0I60;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zo7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    iget-object v0, p2, LX/0I8F;->info_card:LX/1Zo7;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Iat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    iget-object v0, p2, LX/0I8F;->sticker_card:LX/0Iat;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZnO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    iget-object v0, p2, LX/0I8F;->portrait_card:LX/1ZnO;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZrC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    iget-object v0, p2, LX/0I8F;->bot_answer_card:LX/1ZrC;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zn2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    iget-object v0, p2, LX/0I8F;->interactive_notice_card:LX/1Zn2;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZmJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    iget-object v0, p2, LX/0I8F;->bubble_card:LX/1ZmJ;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZoW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc

    iget-object v0, p2, LX/0I8F;->share_comment_card:LX/1ZoW;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZqN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd

    iget-object v0, p2, LX/0I8F;->ai_group_shot_card:LX/1ZqN;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zm5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    iget-object v0, p2, LX/0I8F;->audio_card:LX/1Zm5;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZpD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    iget-object v0, p2, LX/0I8F;->interaction_card:LX/1ZpD;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zmu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10

    iget-object v0, p2, LX/0I8F;->avatar_duo_card:LX/1Zmu;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    iget-object v0, p2, LX/0I8F;->game_card:LX/1ZqQ;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Znu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12

    iget-object v0, p2, LX/0I8F;->share_repost_card:LX/1Znu;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZpN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13

    iget-object v0, p2, LX/0I8F;->visual_poet_user_card:LX/1ZpN;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zpr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    iget-object v0, p2, LX/0I8F;->visual_poet_bot_card:LX/1Zpr;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zph;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x15

    iget-object v0, p2, LX/0I8F;->visual_poet_error_card:LX/1Zph;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZmZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x16

    iget-object v0, p2, LX/0I8F;->markdown_card:LX/1ZmZ;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zmz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x17

    iget-object v0, p2, LX/0I8F;->call_log_card:LX/1Zmz;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zno;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x18

    iget-object v0, p2, LX/0I8F;->public_group_onboarding_card:LX/1Zno;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zow;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19

    iget-object v0, p2, LX/0I8F;->group_poll_card:LX/1Zow;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Znf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a

    iget-object v0, p2, LX/0I8F;->transfer_card:LX/1Znf;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZnT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b

    iget-object v0, p2, LX/0I8F;->sticker_set_card:LX/1ZnT;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZmO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1e

    iget-object v0, p2, LX/0I8F;->thought_card:LX/1ZmO;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZrH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x64

    iget-object v0, p2, LX/0I8F;->common_msg_card:LX/1ZrH;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0MXA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x65

    iget-object v0, p2, LX/0I8F;->dynamic_card:LX/0MXA;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZmT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x66

    iget-object v0, p2, LX/0I8F;->business_native_card:LX/1ZmT;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zm4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x67

    iget-object v0, p2, LX/0I8F;->streaming_card:LX/1Zm4;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZrK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x68

    iget-object v0, p2, LX/0I8F;->user_rich_media_card:LX/1ZrK;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zmh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x69

    iget-object v0, p2, LX/0I8F;->playable_card:LX/1Zmh;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0MmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc8

    iget-object v0, p2, LX/0I8F;->streak_cmd:LX/0MmM;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1ZkV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc9

    iget-object v0, p2, LX/0I8F;->streak_pet_cmd:LX/1ZkV;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Ytf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xca

    iget-object v0, p2, LX/0I8F;->tns_data:LX/1Ytf;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0JBt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12c

    iget-object v0, p2, LX/0I8F;->header:LX/0JBt;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Jkf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12d

    iget-object v0, p2, LX/0I8F;->footer:LX/0Jkf;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0KCB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12e

    iget-object v0, p2, LX/0I8F;->attachment:LX/0KCB;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1Zp2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, p2, LX/0I8F;->layout:LX/1Zp2;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0I8F;

    sget-object v2, LX/1ZnD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, LX/0I8F;->image_card:LX/1ZnD;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    sget-object v2, LX/1ZrN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v0, p1, LX/0I8F;->picture_card:LX/1ZrN;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0I60;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    iget-object v0, p1, LX/0I8F;->video_card:LX/0I60;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zo7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    iget-object v0, p1, LX/0I8F;->info_card:LX/1Zo7;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0Iat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    iget-object v0, p1, LX/0I8F;->sticker_card:LX/0Iat;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZnO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    iget-object v0, p1, LX/0I8F;->portrait_card:LX/1ZnO;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZrC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    iget-object v0, p1, LX/0I8F;->bot_answer_card:LX/1ZrC;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zn2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    iget-object v0, p1, LX/0I8F;->interactive_notice_card:LX/1Zn2;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZmJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    iget-object v0, p1, LX/0I8F;->bubble_card:LX/1ZmJ;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZoW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc

    iget-object v0, p1, LX/0I8F;->share_comment_card:LX/1ZoW;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZqN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd

    iget-object v0, p1, LX/0I8F;->ai_group_shot_card:LX/1ZqN;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zm5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    iget-object v0, p1, LX/0I8F;->audio_card:LX/1Zm5;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZpD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    iget-object v0, p1, LX/0I8F;->interaction_card:LX/1ZpD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zmu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10

    iget-object v0, p1, LX/0I8F;->avatar_duo_card:LX/1Zmu;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    iget-object v0, p1, LX/0I8F;->game_card:LX/1ZqQ;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Znu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12

    iget-object v0, p1, LX/0I8F;->share_repost_card:LX/1Znu;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZpN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13

    iget-object v0, p1, LX/0I8F;->visual_poet_user_card:LX/1ZpN;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zpr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    iget-object v0, p1, LX/0I8F;->visual_poet_bot_card:LX/1Zpr;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zph;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x15

    iget-object v0, p1, LX/0I8F;->visual_poet_error_card:LX/1Zph;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZmZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x16

    iget-object v0, p1, LX/0I8F;->markdown_card:LX/1ZmZ;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zmz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x17

    iget-object v0, p1, LX/0I8F;->call_log_card:LX/1Zmz;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zno;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x18

    iget-object v0, p1, LX/0I8F;->public_group_onboarding_card:LX/1Zno;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zow;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19

    iget-object v0, p1, LX/0I8F;->group_poll_card:LX/1Zow;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Znf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a

    iget-object v0, p1, LX/0I8F;->transfer_card:LX/1Znf;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZnT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b

    iget-object v0, p1, LX/0I8F;->sticker_set_card:LX/1ZnT;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZmO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1e

    iget-object v0, p1, LX/0I8F;->thought_card:LX/1ZmO;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZrH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x64

    iget-object v0, p1, LX/0I8F;->common_msg_card:LX/1ZrH;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0MXA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x65

    iget-object v0, p1, LX/0I8F;->dynamic_card:LX/0MXA;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZmT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x66

    iget-object v0, p1, LX/0I8F;->business_native_card:LX/1ZmT;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zm4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x67

    iget-object v0, p1, LX/0I8F;->streaming_card:LX/1Zm4;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZrK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x68

    iget-object v0, p1, LX/0I8F;->user_rich_media_card:LX/1ZrK;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zmh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x69

    iget-object v0, p1, LX/0I8F;->playable_card:LX/1Zmh;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0MmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc8

    iget-object v0, p1, LX/0I8F;->streak_cmd:LX/0MmM;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1ZkV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc9

    iget-object v0, p1, LX/0I8F;->streak_pet_cmd:LX/1ZkV;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Ytf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xca

    iget-object v0, p1, LX/0I8F;->tns_data:LX/1Ytf;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0JBt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12c

    iget-object v0, p1, LX/0I8F;->header:LX/0JBt;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0Jkf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12d

    iget-object v0, p1, LX/0I8F;->footer:LX/0Jkf;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0KCB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12e

    iget-object v0, p1, LX/0I8F;->attachment:LX/0KCB;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/1Zp2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, p1, LX/0I8F;->layout:LX/1Zp2;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0I8F;

    invoke-virtual {p1}, LX/0I8F;->newBuilder()LX/0I8Z;

    move-result-object v2

    iget-object v1, v2, LX/0I8Z;->LIZLLL:LX/1ZnD;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ZnD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZnD;

    iput-object v0, v2, LX/0I8Z;->LIZLLL:LX/1ZnD;

    :cond_0
    iget-object v1, v2, LX/0I8Z;->LJ:LX/1ZrN;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ZrN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrN;

    iput-object v0, v2, LX/0I8Z;->LJ:LX/1ZrN;

    :cond_1
    iget-object v1, v2, LX/0I8Z;->LJFF:LX/0I60;

    if-eqz v1, :cond_2

    sget-object v0, LX/0I60;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I60;

    iput-object v0, v2, LX/0I8Z;->LJFF:LX/0I60;

    :cond_2
    iget-object v1, v2, LX/0I8Z;->LJI:LX/1Zo7;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Zo7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zo7;

    iput-object v0, v2, LX/0I8Z;->LJI:LX/1Zo7;

    :cond_3
    iget-object v1, v2, LX/0I8Z;->LJII:LX/0Iat;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Iat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iat;

    iput-object v0, v2, LX/0I8Z;->LJII:LX/0Iat;

    :cond_4
    iget-object v1, v2, LX/0I8Z;->LJIIIIZZ:LX/1ZnO;

    if-eqz v1, :cond_5

    sget-object v0, LX/1ZnO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZnO;

    iput-object v0, v2, LX/0I8Z;->LJIIIIZZ:LX/1ZnO;

    :cond_5
    iget-object v1, v2, LX/0I8Z;->LJIIIZ:LX/1ZrC;

    if-eqz v1, :cond_6

    sget-object v0, LX/1ZrC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrC;

    iput-object v0, v2, LX/0I8Z;->LJIIIZ:LX/1ZrC;

    :cond_6
    iget-object v1, v2, LX/0I8Z;->LJIIJ:LX/1Zn2;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Zn2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zn2;

    iput-object v0, v2, LX/0I8Z;->LJIIJ:LX/1Zn2;

    :cond_7
    iget-object v1, v2, LX/0I8Z;->LJIIJJI:LX/1ZmJ;

    if-eqz v1, :cond_8

    sget-object v0, LX/1ZmJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmJ;

    iput-object v0, v2, LX/0I8Z;->LJIIJJI:LX/1ZmJ;

    :cond_8
    iget-object v1, v2, LX/0I8Z;->LJIIL:LX/1ZoW;

    if-eqz v1, :cond_9

    sget-object v0, LX/1ZoW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZoW;

    iput-object v0, v2, LX/0I8Z;->LJIIL:LX/1ZoW;

    :cond_9
    iget-object v1, v2, LX/0I8Z;->LJIILIIL:LX/1ZqN;

    if-eqz v1, :cond_a

    sget-object v0, LX/1ZqN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZqN;

    iput-object v0, v2, LX/0I8Z;->LJIILIIL:LX/1ZqN;

    :cond_a
    iget-object v1, v2, LX/0I8Z;->LJIILJJIL:LX/1Zm5;

    if-eqz v1, :cond_b

    sget-object v0, LX/1Zm5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm5;

    iput-object v0, v2, LX/0I8Z;->LJIILJJIL:LX/1Zm5;

    :cond_b
    iget-object v1, v2, LX/0I8Z;->LJIILL:LX/1ZpD;

    if-eqz v1, :cond_c

    sget-object v0, LX/1ZpD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZpD;

    iput-object v0, v2, LX/0I8Z;->LJIILL:LX/1ZpD;

    :cond_c
    iget-object v1, v2, LX/0I8Z;->LJIILLIIL:LX/1Zmu;

    if-eqz v1, :cond_d

    sget-object v0, LX/1Zmu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zmu;

    iput-object v0, v2, LX/0I8Z;->LJIILLIIL:LX/1Zmu;

    :cond_d
    iget-object v1, v2, LX/0I8Z;->LJIIZILJ:LX/1ZqQ;

    if-eqz v1, :cond_e

    sget-object v0, LX/1ZqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZqQ;

    iput-object v0, v2, LX/0I8Z;->LJIIZILJ:LX/1ZqQ;

    :cond_e
    iget-object v1, v2, LX/0I8Z;->LJIJ:LX/1Znu;

    if-eqz v1, :cond_f

    sget-object v0, LX/1Znu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Znu;

    iput-object v0, v2, LX/0I8Z;->LJIJ:LX/1Znu;

    :cond_f
    iget-object v1, v2, LX/0I8Z;->LJIJI:LX/1ZpN;

    if-eqz v1, :cond_10

    sget-object v0, LX/1ZpN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZpN;

    iput-object v0, v2, LX/0I8Z;->LJIJI:LX/1ZpN;

    :cond_10
    iget-object v1, v2, LX/0I8Z;->LJIJJ:LX/1Zpr;

    if-eqz v1, :cond_11

    sget-object v0, LX/1Zpr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zpr;

    iput-object v0, v2, LX/0I8Z;->LJIJJ:LX/1Zpr;

    :cond_11
    iget-object v1, v2, LX/0I8Z;->LJIJJLI:LX/1Zph;

    if-eqz v1, :cond_12

    sget-object v0, LX/1Zph;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zph;

    iput-object v0, v2, LX/0I8Z;->LJIJJLI:LX/1Zph;

    :cond_12
    iget-object v1, v2, LX/0I8Z;->LJIL:LX/1ZmZ;

    if-eqz v1, :cond_13

    sget-object v0, LX/1ZmZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmZ;

    iput-object v0, v2, LX/0I8Z;->LJIL:LX/1ZmZ;

    :cond_13
    iget-object v1, v2, LX/0I8Z;->LJJ:LX/1Zmz;

    if-eqz v1, :cond_14

    sget-object v0, LX/1Zmz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zmz;

    iput-object v0, v2, LX/0I8Z;->LJJ:LX/1Zmz;

    :cond_14
    iget-object v1, v2, LX/0I8Z;->LJJI:LX/1Zno;

    if-eqz v1, :cond_15

    sget-object v0, LX/1Zno;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zno;

    iput-object v0, v2, LX/0I8Z;->LJJI:LX/1Zno;

    :cond_15
    iget-object v1, v2, LX/0I8Z;->LJJIFFI:LX/1Zow;

    if-eqz v1, :cond_16

    sget-object v0, LX/1Zow;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zow;

    iput-object v0, v2, LX/0I8Z;->LJJIFFI:LX/1Zow;

    :cond_16
    iget-object v1, v2, LX/0I8Z;->LJJII:LX/1Znf;

    if-eqz v1, :cond_17

    sget-object v0, LX/1Znf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Znf;

    iput-object v0, v2, LX/0I8Z;->LJJII:LX/1Znf;

    :cond_17
    iget-object v1, v2, LX/0I8Z;->LJJIII:LX/1ZnT;

    if-eqz v1, :cond_18

    sget-object v0, LX/1ZnT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZnT;

    iput-object v0, v2, LX/0I8Z;->LJJIII:LX/1ZnT;

    :cond_18
    iget-object v1, v2, LX/0I8Z;->LJJIIJ:LX/1ZmO;

    if-eqz v1, :cond_19

    sget-object v0, LX/1ZmO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmO;

    iput-object v0, v2, LX/0I8Z;->LJJIIJ:LX/1ZmO;

    :cond_19
    iget-object v1, v2, LX/0I8Z;->LJJIIJZLJL:LX/1ZrH;

    if-eqz v1, :cond_1a

    sget-object v0, LX/1ZrH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrH;

    iput-object v0, v2, LX/0I8Z;->LJJIIJZLJL:LX/1ZrH;

    :cond_1a
    iget-object v1, v2, LX/0I8Z;->LJJIIZ:LX/0MXA;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0MXA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXA;

    iput-object v0, v2, LX/0I8Z;->LJJIIZ:LX/0MXA;

    :cond_1b
    iget-object v1, v2, LX/0I8Z;->LJJIIZI:LX/1ZmT;

    if-eqz v1, :cond_1c

    sget-object v0, LX/1ZmT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZmT;

    iput-object v0, v2, LX/0I8Z;->LJJIIZI:LX/1ZmT;

    :cond_1c
    iget-object v1, v2, LX/0I8Z;->LJJIJ:LX/1Zm4;

    if-eqz v1, :cond_1d

    sget-object v0, LX/1Zm4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm4;

    iput-object v0, v2, LX/0I8Z;->LJJIJ:LX/1Zm4;

    :cond_1d
    iget-object v1, v2, LX/0I8Z;->LJJIJIIJI:LX/1ZrK;

    if-eqz v1, :cond_1e

    sget-object v0, LX/1ZrK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrK;

    iput-object v0, v2, LX/0I8Z;->LJJIJIIJI:LX/1ZrK;

    :cond_1e
    iget-object v1, v2, LX/0I8Z;->LJJIJIIJIL:LX/1Zmh;

    if-eqz v1, :cond_1f

    sget-object v0, LX/1Zmh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zmh;

    iput-object v0, v2, LX/0I8Z;->LJJIJIIJIL:LX/1Zmh;

    :cond_1f
    iget-object v1, v2, LX/0I8Z;->LJJIJIL:LX/0MmM;

    if-eqz v1, :cond_20

    sget-object v0, LX/0MmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmM;

    iput-object v0, v2, LX/0I8Z;->LJJIJIL:LX/0MmM;

    :cond_20
    iget-object v1, v2, LX/0I8Z;->LJJIJL:LX/1ZkV;

    if-eqz v1, :cond_21

    sget-object v0, LX/1ZkV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZkV;

    iput-object v0, v2, LX/0I8Z;->LJJIJL:LX/1ZkV;

    :cond_21
    iget-object v1, v2, LX/0I8Z;->LJJIJLIJ:LX/1Ytf;

    if-eqz v1, :cond_22

    sget-object v0, LX/1Ytf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ytf;

    iput-object v0, v2, LX/0I8Z;->LJJIJLIJ:LX/1Ytf;

    :cond_22
    iget-object v1, v2, LX/0I8Z;->LJJIL:LX/0JBt;

    if-eqz v1, :cond_23

    sget-object v0, LX/0JBt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBt;

    iput-object v0, v2, LX/0I8Z;->LJJIL:LX/0JBt;

    :cond_23
    iget-object v1, v2, LX/0I8Z;->LJJIZ:LX/0Jkf;

    if-eqz v1, :cond_24

    sget-object v0, LX/0Jkf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkf;

    iput-object v0, v2, LX/0I8Z;->LJJIZ:LX/0Jkf;

    :cond_24
    iget-object v1, v2, LX/0I8Z;->LJJJ:LX/0KCB;

    if-eqz v1, :cond_25

    sget-object v0, LX/0KCB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCB;

    iput-object v0, v2, LX/0I8Z;->LJJJ:LX/0KCB;

    :cond_25
    iget-object v1, v2, LX/0I8Z;->LJJJI:LX/1Zp2;

    if-eqz v1, :cond_26

    sget-object v0, LX/1Zp2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zp2;

    iput-object v0, v2, LX/0I8Z;->LJJJI:LX/1Zp2;

    :cond_26
    invoke-virtual {v2}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    invoke-virtual {v2}, LX/0I8Z;->LIZIZ()LX/0I8F;

    move-result-object v0

    return-object v0
.end method
