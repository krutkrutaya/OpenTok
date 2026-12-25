.class public final LX/05DC;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Cv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "LX/05Cv;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, LX/05Cv;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 5

    nop

    new-instance v4, LX/05Cv;

    invoke-direct {v4}, LX/05Cv;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->aweme_id:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->desc:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/05Cv;->create_time:Ljava/lang/Long;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/05Et;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Et;

    iput-object v0, v4, LX/05Cv;->author:LX/05Et;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/05HB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05HB;

    iput-object v0, v4, LX/05Cv;->music:LX/05HB;

    goto :goto_0

    :pswitch_6
    iget-object v3, v4, LX/05Cv;->cha_list:Ljava/util/List;

    sget-object v0, LX/066d;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/05IW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IW;

    iput-object v0, v4, LX/05Cv;->video:LX/05IW;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->share_url:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->user_digged:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/05JO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05JO;

    iput-object v0, v4, LX/05Cv;->statistics:LX/05JO;

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/05Jd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jd;

    iput-object v0, v4, LX/05Cv;->status:LX/05Jd;

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->extra:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->rate:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v4, LX/05Cv;->text_extra:Ljava/util/List;

    sget-object v0, LX/063N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fe;

    iput-object v0, v4, LX/05Cv;->label_large:LX/05Fe;

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fe;

    iput-object v0, v4, LX/05Cv;->label_thumb:LX/05Fe;

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->is_top:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fe;

    iput-object v0, v4, LX/05Cv;->label_top:LX/05Fe;

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/05G7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05G7;

    iput-object v0, v4, LX/05Cv;->share_info:LX/05G7;

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fe;

    iput-object v0, v4, LX/05Cv;->label_origin_author:LX/05Fe;

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->distance:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fe;

    iput-object v0, v4, LX/05Cv;->label_music_starter:LX/05Fe;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fe;

    iput-object v0, v4, LX/05Cv;->label_private:LX/05Fe;

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v4, LX/05Cv;->video_labels:Ljava/util/List;

    sget-object v0, LX/0Bm3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_vr:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->landing_page:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_ads:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->duration:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->aweme_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->cmt_swt:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v4, LX/05Cv;->image_infos:Ljava/util/List;

    sget-object v0, LX/0Bm4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/05KE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KE;

    iput-object v0, v4, LX/05Cv;->risk_infos:LX/05KE;

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_relieve:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fe;

    iput-object v0, v4, LX/05Cv;->label_friend:LX/05Fe;

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->sort_label:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v4, LX/05Cv;->position:Ljava/util/List;

    sget-object v0, LX/0Blo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, v4, LX/05Cv;->uniqid_position:Ljava/util/List;

    sget-object v0, LX/0Blo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/05Cv;->author_user_id:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->bodydance_score:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v4, LX/05Cv;->geofencing:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->is_hash_tag:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_pgcshow:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->region:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, v4, LX/05Cv;->video_text:Ljava/util/List;

    sget-object v0, LX/0Bm6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2d
    sget-object v0, LX/0AsY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsY;

    iput-object v0, v4, LX/05Cv;->sp_sticker:LX/0AsY;

    goto/16 :goto_0

    :pswitch_2e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->ad_schedule:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->collect_stat:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, v4, LX/05Cv;->label_top_text:Ljava/util/List;

    sget-object v0, LX/0Bm6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_31
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->stickers:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_32
    sget-object v0, LX/05Cv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    iput-object v0, v4, LX/05Cv;->forward_item:LX/05Cv;

    goto/16 :goto_0

    :pswitch_33
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->forward_comment_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_34
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->forward_item_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_35
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->group_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_36
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->pre_forward_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_37
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->prevent_download:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_38
    iget-object v3, v4, LX/05Cv;->nickname_position:Ljava/util/List;

    sget-object v0, LX/0Blo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_39
    iget-object v3, v4, LX/05Cv;->challenge_position:Ljava/util/List;

    sget-object v0, LX/0Blo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->item_comment_settings:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_3b
    sget-object v0, LX/0Asd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asd;

    iput-object v0, v4, LX/05Cv;->descendants:LX/0Asd;

    goto/16 :goto_0

    :pswitch_3c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->raw_ad_data:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3d
    sget-object v0, LX/0Ash;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ash;

    iput-object v0, v4, LX/05Cv;->game_info:LX/0Ash;

    goto/16 :goto_0

    :pswitch_3e
    sget-object v0, LX/0Asl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asl;

    iput-object v0, v4, LX/05Cv;->micro_app_info:LX/0Asl;

    goto/16 :goto_0

    :pswitch_3f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->with_promotional_music:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_40
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->link_ad_data:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_41
    sget-object v0, LX/0Asn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asn;

    iput-object v0, v4, LX/05Cv;->gesture_red_packet:LX/0Asn;

    goto/16 :goto_0

    :pswitch_42
    sget-object v0, LX/0Asn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asn;

    iput-object v0, v4, LX/05Cv;->activity_pendant:LX/0Asn;

    goto/16 :goto_0

    :pswitch_43
    sget-object v0, LX/09xa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xa;

    iput-object v0, v4, LX/05Cv;->sticker_detail:LX/09xa;

    goto/16 :goto_0

    :pswitch_44
    iget-object v3, v4, LX/05Cv;->long_video:Ljava/util/List;

    sget-object v0, LX/0BmB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_45
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->item_duet:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_46
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->item_react:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_47
    sget-object v0, LX/0Aso;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aso;

    iput-object v0, v4, LX/05Cv;->hot_info:LX/0Aso;

    goto/16 :goto_0

    :pswitch_48
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/05Cv;->star_atlas_order_id:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_49
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->label_music_starter_text:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->without_watermark:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_4b
    sget-object v0, LX/062F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062F;

    iput-object v0, v4, LX/05Cv;->preload:LX/062F;

    goto/16 :goto_0

    :pswitch_4c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->star_recommend_tag:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->ad_order_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->open_platform_name:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4f
    sget-object v0, LX/0BmD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BmD;

    iput-object v0, v4, LX/05Cv;->star_atlas_info:LX/0BmD;

    goto/16 :goto_0

    :pswitch_50
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->desc_language:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_51
    sget-object v0, LX/0Asq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asq;

    iput-object v0, v4, LX/05Cv;->floating_card_content:LX/0Asq;

    goto/16 :goto_0

    :pswitch_52
    iget-object v3, v4, LX/05Cv;->interaction_stickers:Ljava/util/List;

    sget-object v0, LX/08bk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_53
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->ad_link_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_54
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->take_down_reason:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_55
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->take_down_desc:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_56
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->simple_promotions:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_57
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->misc_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_58
    iget-object v3, v4, LX/05Cv;->origin_comment_ids:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_59
    iget-object v3, v4, LX/05Cv;->commerce_config_data:Ljava/util/List;

    sget-object v0, LX/0BmI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5a
    sget-object v0, LX/0Ast;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ast;

    iput-object v0, v4, LX/05Cv;->commerce_sticker_info:LX/0Ast;

    goto/16 :goto_0

    :pswitch_5b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->enable_top_view:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_5c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->distribute_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_5d
    sget-object v0, LX/05Kj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Kj;

    iput-object v0, v4, LX/05Cv;->video_control:LX/05Kj;

    goto/16 :goto_0

    :pswitch_5e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->is_effect_designer:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_5f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->ad_aweme_source:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_60
    sget-object v0, LX/0Asu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asu;

    iput-object v0, v4, LX/05Cv;->aweme_control:LX/0Asu;

    goto/16 :goto_0

    :pswitch_61
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->has_vs_entry:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_62
    sget-object v0, LX/0Asw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asw;

    iput-object v0, v4, LX/05Cv;->anchor:LX/0Asw;

    goto/16 :goto_0

    :pswitch_63
    sget-object v0, LX/0Asy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asy;

    iput-object v0, v4, LX/05Cv;->feed_relation_label:LX/0Asy;

    goto/16 :goto_0

    :pswitch_64
    sget-object v0, LX/0Asz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asz;

    iput-object v0, v4, LX/05Cv;->mix_info:LX/0Asz;

    goto/16 :goto_0

    :pswitch_65
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->simple_shop_seeding:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_66
    sget-object v0, LX/0At1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At1;

    iput-object v0, v4, LX/05Cv;->hot_list:LX/0At1;

    goto/16 :goto_0

    :pswitch_67
    sget-object v0, LX/05Kt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Kt;

    iput-object v0, v4, LX/05Cv;->commerce_info:LX/05Kt;

    goto/16 :goto_0

    :pswitch_68
    sget-object v0, LX/0BmL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BmL;

    iput-object v0, v4, LX/05Cv;->national_task_info:LX/0BmL;

    goto/16 :goto_0

    :pswitch_69
    sget-object v0, LX/0At2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At2;

    iput-object v0, v4, LX/05Cv;->banner_tip:LX/0At2;

    goto/16 :goto_0

    :pswitch_6a
    sget-object v0, LX/05L1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05L1;

    iput-object v0, v4, LX/05Cv;->acl_info:LX/05L1;

    goto/16 :goto_0

    :pswitch_6b
    sget-object v0, LX/0At5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At5;

    iput-object v0, v4, LX/05Cv;->anchor_info:LX/0At5;

    goto/16 :goto_0

    :pswitch_6c
    sget-object v0, LX/0BmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BmM;

    iput-object v0, v4, LX/05Cv;->vpa_info:LX/0BmM;

    goto/16 :goto_0

    :pswitch_6d
    sget-object v0, LX/0At7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At7;

    iput-object v0, v4, LX/05Cv;->cny_info:LX/0At7;

    goto/16 :goto_0

    :pswitch_6e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_familiar:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_6f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->need_vs_entry:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_70
    sget-object v0, LX/0Anl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anl;

    iput-object v0, v4, LX/05Cv;->cell_room:LX/0Anl;

    goto/16 :goto_0

    :pswitch_71
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->live_reason:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_72
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->video_feed_tag:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_73
    sget-object v0, LX/0AqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqQ;

    iput-object v0, v4, LX/05Cv;->mask_info:LX/0AqQ;

    goto/16 :goto_0

    :pswitch_74
    sget-object v0, LX/0AtB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtB;

    iput-object v0, v4, LX/05Cv;->link_match:LX/0AtB;

    goto/16 :goto_0

    :pswitch_75
    sget-object v0, LX/0Ail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ail;

    iput-object v0, v4, LX/05Cv;->video_reply_info:LX/0Ail;

    goto/16 :goto_0

    :pswitch_76
    iget-object v3, v4, LX/05Cv;->anchors:Ljava/util/List;

    sget-object v0, LX/09I2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_77
    iget-object v3, v4, LX/05Cv;->hybrid_label:Ljava/util/List;

    sget-object v0, LX/0BWX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_78
    sget-object v0, LX/0An0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0An0;

    iput-object v0, v4, LX/05Cv;->relation_recommend_info:LX/0An0;

    goto/16 :goto_0

    :pswitch_79
    sget-object v0, LX/0AtE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtE;

    iput-object v0, v4, LX/05Cv;->user_profile_init_info:LX/0AtE;

    goto/16 :goto_0

    :pswitch_7a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->with_survey:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_7b
    sget-object v0, LX/0Aso;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aso;

    iput-object v0, v4, LX/05Cv;->dou_discount_mix_info:LX/0Aso;

    goto/16 :goto_0

    :pswitch_7c
    sget-object v0, LX/05L1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05L1;

    iput-object v0, v4, LX/05Cv;->aweme_acl:LX/05L1;

    goto/16 :goto_0

    :pswitch_7d
    sget-object v0, LX/0AtG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtG;

    iput-object v0, v4, LX/05Cv;->activity:LX/0AtG;

    goto/16 :goto_0

    :pswitch_7e
    sget-object v0, LX/0BmP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BmP;

    iput-object v0, v4, LX/05Cv;->story_group:LX/0BmP;

    goto/16 :goto_0

    :pswitch_7f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->is_story:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_80
    sget-object v0, LX/0BmQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BmQ;

    iput-object v0, v4, LX/05Cv;->vs_entry:LX/0BmQ;

    goto/16 :goto_0

    :pswitch_81
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->item_stitch:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_82
    sget-object v0, LX/0BmR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BmR;

    iput-object v0, v4, LX/05Cv;->cloud_game:LX/0BmR;

    goto/16 :goto_0

    :pswitch_83
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->show_sticker_guide:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_84
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->story_ttl:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_85
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_horizontal:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_86
    iget-object v3, v4, LX/05Cv;->geofencing_regions:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_87
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->city:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_88
    sget-object v0, LX/0Amf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amf;

    iput-object v0, v4, LX/05Cv;->mutual_relation_tmp:LX/0Amf;

    goto/16 :goto_0

    :pswitch_89
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->anchors_extras:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->allow_gift:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_8b
    sget-object v0, LX/0Amf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amf;

    iput-object v0, v4, LX/05Cv;->mutual_relation:LX/0Amf;

    goto/16 :goto_0

    :pswitch_8c
    iget-object v3, v4, LX/05Cv;->mask_infos:Ljava/util/List;

    sget-object v0, LX/0AqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8d
    sget-object v0, LX/0AtL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtL;

    iput-object v0, v4, LX/05Cv;->boost_tag_info:LX/0AtL;

    goto/16 :goto_0

    :pswitch_8e
    sget-object v0, LX/0AtN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtN;

    iput-object v0, v4, LX/05Cv;->bottom_bar:LX/0AtN;

    goto/16 :goto_0

    :pswitch_8f
    sget-object v0, LX/0APs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0APs;

    iput-object v0, v4, LX/05Cv;->playlist_info:LX/0APs;

    goto/16 :goto_0

    :pswitch_90
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->sound_exemption:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_91
    sget-object v0, LX/0BmU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BmU;

    iput-object v0, v4, LX/05Cv;->stitch:LX/0BmU;

    goto/16 :goto_0

    :pswitch_92
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->playlist_blocked:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_93
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->part_n:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_94
    iget-object v3, v4, LX/05Cv;->green_screen_materials:Ljava/util/List;

    sget-object v0, LX/0BmY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_95
    sget-object v0, LX/0Bma;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bma;

    iput-object v0, v4, LX/05Cv;->stitch_permission:LX/0Bma;

    goto/16 :goto_0

    :pswitch_96
    sget-object v0, LX/0AtQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtQ;

    iput-object v0, v4, LX/05Cv;->trending_bar:LX/0AtQ;

    goto/16 :goto_0

    :pswitch_97
    sget-object v0, LX/0AtS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtS;

    iput-object v0, v4, LX/05Cv;->user_story:LX/0AtS;

    goto/16 :goto_0

    :pswitch_98
    sget-object v0, LX/0AtU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtU;

    iput-object v0, v4, LX/05Cv;->story_metadata:LX/0AtU;

    goto/16 :goto_0

    :pswitch_99
    sget-object v0, LX/05LH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LH;

    iput-object v0, v4, LX/05Cv;->interact_permission:LX/05LH;

    goto/16 :goto_0

    :pswitch_9a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->item_distribute_source:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9b
    iget-object v3, v4, LX/05Cv;->question_list:Ljava/util/List;

    sget-object v0, LX/0Bmd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9c
    sget-object v0, LX/0AtZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtZ;

    iput-object v0, v4, LX/05Cv;->audio:LX/0AtZ;

    goto/16 :goto_0

    :pswitch_9d
    sget-object v0, LX/09HS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HS;

    iput-object v0, v4, LX/05Cv;->upvote_reason:LX/09HS;

    goto/16 :goto_0

    :pswitch_9e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->deduplication_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_9f
    sget-object v0, LX/0Atc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atc;

    iput-object v0, v4, LX/05Cv;->interaction_tag_info:LX/0Atc;

    goto/16 :goto_0

    :pswitch_a0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->content_desc:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a1
    iget-object v3, v4, LX/05Cv;->content_desc_extra:Ljava/util/List;

    sget-object v0, LX/063N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_a2
    sget-object v0, LX/0Ate;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ate;

    iput-object v0, v4, LX/05Cv;->duet_info:LX/0Ate;

    goto/16 :goto_0

    :pswitch_a3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->extra_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->item_source_category:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_a5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->enable_pos_adjust:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_a6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->enable_ad_drop:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_a7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->pred_playtime:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_a8
    iget-object v3, v4, LX/05Cv;->gap_list:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_a9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_client_cache:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_aa
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/05Cv;->follow_up_publish_from_id:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_ab
    sget-object v0, LX/0Atf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atf;

    iput-object v0, v4, LX/05Cv;->trending_bar_fyp:LX/0Atf;

    goto/16 :goto_0

    :pswitch_ac
    sget-object v0, LX/0Atg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atg;

    iput-object v0, v4, LX/05Cv;->music_dsp_info:LX/0Atg;

    goto/16 :goto_0

    :pswitch_ad
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->disable_search_trending_bar:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_ae
    sget-object v0, LX/0A6P;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6P;

    iput-object v0, v4, LX/05Cv;->image_post_info:LX/0A6P;

    goto/16 :goto_0

    :pswitch_af
    sget-object v0, LX/05Oo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Oo;

    iput-object v0, v4, LX/05Cv;->suggest_words:LX/05Oo;

    goto/16 :goto_0

    :pswitch_b0
    sget-object v0, LX/05Lz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Lz;

    iput-object v0, v4, LX/05Cv;->GroupIdList:LX/05Lz;

    goto/16 :goto_0

    :pswitch_b1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->commercial_video_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->allow_reuse_original_sound:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_b3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->music_begin_time_in_ms:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_b4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->music_end_time_in_ms:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_b5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->retry_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_b6
    sget-object v0, LX/06Ce;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ce;

    iput-object v0, v4, LX/05Cv;->upvote_preload:LX/06Ce;

    goto/16 :goto_0

    :pswitch_b7
    sget-object v0, LX/05VL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05VL;

    iput-object v0, v4, LX/05Cv;->commerce_rerank_info:LX/05VL;

    goto/16 :goto_0

    :pswitch_b8
    sget-object v0, LX/0Atj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atj;

    iput-object v0, v4, LX/05Cv;->share_to_story_info:LX/0Atj;

    goto/16 :goto_0

    :pswitch_b9
    sget-object v0, LX/0Att;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Att;

    iput-object v0, v4, LX/05Cv;->ad_story_video:LX/0Att;

    goto/16 :goto_0

    :pswitch_ba
    sget-object v0, LX/05MS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MS;

    iput-object v0, v4, LX/05Cv;->nearby_info:LX/05MS;

    goto/16 :goto_0

    :pswitch_bb
    iget-object v3, v4, LX/05Cv;->branded_content_accounts:Ljava/util/List;

    sget-object v0, LX/05Et;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_bc
    sget-object v0, LX/06Xu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xu;

    iput-object v0, v4, LX/05Cv;->rec_reason:LX/06Xu;

    goto/16 :goto_0

    :pswitch_bd
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->should_add_creator_tts_watermark_when_downloading:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_be
    sget-object v0, LX/09lm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09lm;

    iput-object v0, v4, LX/05Cv;->poi_data:LX/09lm;

    goto/16 :goto_0

    :pswitch_bf
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_description_translatable:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_c0
    sget-object v0, LX/0Atx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atx;

    iput-object v0, v4, LX/05Cv;->now_posts:LX/0Atx;

    goto/16 :goto_0

    :pswitch_c1
    sget-object v0, LX/0AuU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuU;

    iput-object v0, v4, LX/05Cv;->podcast_info:LX/0AuU;

    goto/16 :goto_0

    :pswitch_c2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->follow_up_first_item_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->follow_up_item_id_groups:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->story_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_c5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_text_sticker_translatable:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_c6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->text_sticker_major_lang:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c7
    sget-object v0, LX/0AuY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuY;

    iput-object v0, v4, LX/05Cv;->ttm_info:LX/0AuY;

    goto/16 :goto_0

    :pswitch_c8
    sget-object v0, LX/0Aud;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aud;

    iput-object v0, v4, LX/05Cv;->edit_post_permission:LX/0Aud;

    goto/16 :goto_0

    :pswitch_c9
    sget-object v0, LX/05P4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05P4;

    iput-object v0, v4, LX/05Cv;->original_client_text:LX/05P4;

    goto/16 :goto_0

    :pswitch_ca
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->music_selected_from:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_cb
    iget-object v3, v4, LX/05Cv;->tts_voice_ids:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_cc
    iget-object v3, v4, LX/05Cv;->reference_tts_voice_ids:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_cd
    iget-object v3, v4, LX/05Cv;->voice_filter_ids:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_ce
    iget-object v3, v4, LX/05Cv;->reference_voice_filter_ids:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_cf
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->music_title_style:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_d0
    sget-object v0, LX/0A3k;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3k;

    iput-object v0, v4, LX/05Cv;->promote:LX/0A3k;

    goto/16 :goto_0

    :pswitch_d1
    sget-object v0, LX/05N3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N3;

    iput-object v0, v4, LX/05Cv;->animated_image_info:LX/05N3;

    goto/16 :goto_0

    :pswitch_d2
    sget-object v0, LX/05NE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NE;

    iput-object v0, v4, LX/05Cv;->comment_config:LX/05NE;

    goto/16 :goto_0

    :pswitch_d3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->survey_key:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->trans_params:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d5
    sget-object v0, LX/0Auj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Auj;

    iput-object v0, v4, LX/05Cv;->animated_btn:LX/0Auj;

    goto/16 :goto_0

    :pswitch_d6
    iget-object v3, v4, LX/05Cv;->survey_info:Ljava/util/List;

    sget-object v0, LX/0AuR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_d7
    sget-object v0, LX/05HB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05HB;

    iput-object v0, v4, LX/05Cv;->added_sound_music_info:LX/05HB;

    goto/16 :goto_0

    :pswitch_d8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->origin_volume:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->music_volume:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_da
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->support_danmaku:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_db
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->has_danmaku:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_dc
    sget-object v0, LX/0AuR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuR;

    iput-object v0, v4, LX/05Cv;->real_survey_info:LX/0AuR;

    goto/16 :goto_0

    :pswitch_dd
    sget-object v0, LX/0Api;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Api;

    iput-object v0, v4, LX/05Cv;->card:LX/0Api;

    goto/16 :goto_0

    :pswitch_de
    sget-object v0, LX/05Pj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pj;

    iput-object v0, v4, LX/05Cv;->ttec_suggest_words:LX/05Pj;

    goto/16 :goto_0

    :pswitch_df
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->content_original_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_e0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->shoot_tab_name:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->content_type:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->content_size_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_e3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_tiktok_story:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_e4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_sub_only_video:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_e5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_nff_or_nr:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_e6
    sget-object v0, LX/05Cv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    iput-object v0, v4, LX/05Cv;->podcast_full_episode_item:LX/05Cv;

    goto/16 :goto_0

    :pswitch_e7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v4, LX/05Cv;->parameterized_speed:Ljava/lang/Float;

    goto/16 :goto_0

    :pswitch_e8
    iget-object v3, v4, LX/05Cv;->operator_boost_info:Ljava/util/List;

    sget-object v0, LX/0Bmo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->filter_unfriendly_user_comments:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_ea
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->filter_stranger_comments:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_eb
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_story_to_normal:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_ec
    sget-object v0, LX/0BJR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJR;

    iput-object v0, v4, LX/05Cv;->fake_landscape_video_info:LX/0BJR;

    goto/16 :goto_0

    :pswitch_ed
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->main_arch_common:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_ee
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->batch_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_ef
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->batch_index:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f0
    sget-object v0, LX/05Pu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pu;

    iput-object v0, v4, LX/05Cv;->aigc_info:LX/05Pu;

    goto/16 :goto_0

    :pswitch_f1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->ttt_product_recall_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f2
    sget-object v0, LX/0Aum;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aum;

    iput-object v0, v4, LX/05Cv;->related_live:LX/0Aum;

    goto/16 :goto_0

    :pswitch_f3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->share_story_status:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f4
    sget-object v0, LX/05Q2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Q2;

    iput-object v0, v4, LX/05Cv;->add_yours_recommendation:LX/05Q2;

    goto/16 :goto_0

    :pswitch_f5
    iget-object v3, v4, LX/05Cv;->banners:Ljava/util/List;

    sget-object v0, LX/062N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f6
    iget-object v3, v4, LX/05Cv;->picked_users:Ljava/util/List;

    sget-object v0, LX/05Et;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f7
    sget-object v0, LX/05Qa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Qa;

    iput-object v0, v4, LX/05Cv;->standard_component_info:LX/05Qa;

    goto/16 :goto_0

    :pswitch_f8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_comment_post_video:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_f9
    sget-object v0, LX/0Aur;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aur;

    iput-object v0, v4, LX/05Cv;->comment_post_video:LX/0Aur;

    goto/16 :goto_0

    :pswitch_fa
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->has_promote_entry:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_fb
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->promote_toast:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_fc
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->promote_toast_key:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_fd
    sget-object v0, LX/0Auw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Auw;

    iput-object v0, v4, LX/05Cv;->share_operation_info:LX/0Auw;

    goto/16 :goto_0

    :pswitch_fe
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->show_quick_dm_box:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_ff
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->title_language:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_100
    sget-object v0, LX/05U7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05U7;

    iput-object v0, v4, LX/05Cv;->upvote_info:LX/05U7;

    goto/16 :goto_0

    :pswitch_101
    sget-object v0, LX/0Auy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Auy;

    iput-object v0, v4, LX/05Cv;->share_to_video_info:LX/0Auy;

    goto/16 :goto_0

    :pswitch_102
    iget-object v3, v4, LX/05Cv;->comment_topbar_info:Ljava/util/List;

    sget-object v0, LX/0BnR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_103
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v4, LX/05Cv;->user_affinity_score:Ljava/lang/Double;

    goto/16 :goto_0

    :pswitch_104
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->music_promo_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_105
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->music_retriever_flag:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_106
    sget-object v0, LX/05R9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05R9;

    iput-object v0, v4, LX/05Cv;->content_model:LX/05R9;

    goto/16 :goto_0

    :pswitch_107
    sget-object v0, LX/05Ss;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ss;

    iput-object v0, v4, LX/05Cv;->creation_info:LX/05Ss;

    goto/16 :goto_0

    :pswitch_108
    iget-object v3, v4, LX/05Cv;->interactive_rec_hit_instructions:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_109
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->market_sub_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_10a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->market_drop_strategy:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_10b
    sget-object v0, LX/0AsZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsZ;

    iput-object v0, v4, LX/05Cv;->collab_info:LX/0AsZ;

    goto/16 :goto_0

    :pswitch_10c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->title_limited_rows:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_10d
    sget-object v0, LX/0ArT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ArT;

    iput-object v0, v4, LX/05Cv;->text_consumption_info:LX/0ArT;

    goto/16 :goto_0

    :pswitch_10e
    sget-object v0, LX/0Ava;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ava;

    iput-object v0, v4, LX/05Cv;->music_promo_tag_info:LX/0Ava;

    goto/16 :goto_0

    :pswitch_10f
    sget-object v0, LX/06Xz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xz;

    iput-object v0, v4, LX/05Cv;->rec_reason_tag:LX/06Xz;

    goto/16 :goto_0

    :pswitch_110
    iget-object v3, v4, LX/05Cv;->live_room_stats_tag:Ljava/util/List;

    sget-object v0, LX/0BeB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_111
    sget-object v0, LX/0BnS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BnS;

    iput-object v0, v4, LX/05Cv;->moments_mode_info:LX/0BnS;

    goto/16 :goto_0

    :pswitch_112
    sget-object v0, LX/0Bj3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj3;

    iput-object v0, v4, LX/05Cv;->music_fusion_info:LX/0Bj3;

    goto/16 :goto_0

    :pswitch_113
    sget-object v0, LX/0Avm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avm;

    iput-object v0, v4, LX/05Cv;->story_note_info:LX/0Avm;

    goto/16 :goto_0

    :pswitch_114
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->promote_icon_text:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_115
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->used_full_song:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_116
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->on_device_ml_features:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_117
    sget-object v0, LX/05YP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05YP;

    iput-object v0, v4, LX/05Cv;->realtime_fcp_config:LX/05YP;

    goto/16 :goto_0

    :pswitch_118
    sget-object v0, LX/0Avw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avw;

    iput-object v0, v4, LX/05Cv;->interactive_rec_match_info:LX/0Avw;

    goto/16 :goto_0

    :pswitch_119
    sget-object v0, LX/0Aw2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aw2;

    iput-object v0, v4, LX/05Cv;->add_yours_info:LX/0Aw2;

    goto/16 :goto_0

    :pswitch_11a
    sget-object v0, LX/05ca;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ca;

    iput-object v0, v4, LX/05Cv;->internal_share:LX/05ca;

    goto/16 :goto_0

    :pswitch_11b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_paid_content:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_11c
    sget-object v0, LX/05ZD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZD;

    iput-object v0, v4, LX/05Cv;->paid_content_info:LX/05ZD;

    goto/16 :goto_0

    :pswitch_11d
    sget-object v0, LX/0AvN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvN;

    iput-object v0, v4, LX/05Cv;->music_discovery_info:LX/0AvN;

    goto/16 :goto_0

    :pswitch_11e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->ocean_group_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11f
    sget-object v0, LX/05Wg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wg;

    iput-object v0, v4, LX/05Cv;->similar_video_info:LX/05Wg;

    goto/16 :goto_0

    :pswitch_120
    sget-object v0, LX/05eO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eO;

    iput-object v0, v4, LX/05Cv;->c2pa_info:LX/05eO;

    goto/16 :goto_0

    :pswitch_121
    sget-object v0, LX/0AwD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwD;

    iput-object v0, v4, LX/05Cv;->video_mention_info:LX/0AwD;

    goto/16 :goto_0

    :pswitch_122
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->use_aweme_cache:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_123
    sget-object v0, LX/0BnX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BnX;

    iput-object v0, v4, LX/05Cv;->abroll:LX/0BnX;

    goto/16 :goto_0

    :pswitch_124
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->has_ever_advertised:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_125
    sget-object v0, LX/0Apg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apg;

    iput-object v0, v4, LX/05Cv;->live_extra_info_struct:LX/0Apg;

    goto/16 :goto_0

    :pswitch_126
    sget-object v0, LX/0AwI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwI;

    iput-object v0, v4, LX/05Cv;->prompt_result:LX/0AwI;

    goto/16 :goto_0

    :pswitch_127
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/05Cv;->time_portal:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_128
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_streaks_post:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_129
    sget-object v0, LX/0AwJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwJ;

    iput-object v0, v4, LX/05Cv;->streaks_meta:LX/0AwJ;

    goto/16 :goto_0

    :pswitch_12a
    sget-object v0, LX/0AwL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwL;

    iput-object v0, v4, LX/05Cv;->celebration_metadata:LX/0AwL;

    goto/16 :goto_0

    :pswitch_12b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->consumption_recall:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_12c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->is_high_consumption_val:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_12d
    iget-object v3, v4, LX/05Cv;->quick_reply_emojis:Ljava/util/List;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12e
    sget-object v0, LX/05X5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05X5;

    iput-object v0, v4, LX/05Cv;->new_user_recommended_reason:LX/05X5;

    goto/16 :goto_0

    :pswitch_12f
    sget-object v0, LX/05UR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UR;

    iput-object v0, v4, LX/05Cv;->visual_search_info:LX/05UR;

    goto/16 :goto_0

    :pswitch_130
    sget-object v0, LX/0AwN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwN;

    iput-object v0, v4, LX/05Cv;->template_config:LX/0AwN;

    goto/16 :goto_0

    :pswitch_131
    iget-object v3, v4, LX/05Cv;->search_info_struct:Ljava/util/List;

    sget-object v0, LX/07sS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_132
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_title_translatable:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_133
    sget-object v0, LX/0AwQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwQ;

    iput-object v0, v4, LX/05Cv;->social_interaction_blob:LX/0AwQ;

    goto/16 :goto_0

    :pswitch_134
    sget-object v0, LX/05Vh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vh;

    iput-object v0, v4, LX/05Cv;->solaria_profile:LX/05Vh;

    goto/16 :goto_0

    :pswitch_135
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_social_fresh_content:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_136
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->convert_to_fyp_card:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_137
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/05Cv;->convert_to_fyp_card_expire_time:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_138
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_unconsumed_resuse:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_139
    sget-object v0, LX/05Vv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vv;

    iput-object v0, v4, LX/05Cv;->meme_reg_info:LX/05Vv;

    goto/16 :goto_0

    :pswitch_13a
    sget-object v0, LX/0Amj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amj;

    iput-object v0, v4, LX/05Cv;->onboarding_survey:LX/0Amj;

    goto/16 :goto_0

    :pswitch_13b
    sget-object v0, LX/0Ajs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajs;

    iput-object v0, v4, LX/05Cv;->desc_title_translated_text:LX/0Ajs;

    goto/16 :goto_0

    :pswitch_13c
    sget-object v0, LX/09lm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09lm;

    iput-object v0, v4, LX/05Cv;->outflow_poi_data:LX/09lm;

    goto/16 :goto_0

    :pswitch_13d
    sget-object v0, LX/0Au5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Au5;

    iput-object v0, v4, LX/05Cv;->layout_info:LX/0Au5;

    goto/16 :goto_0

    :pswitch_13e
    sget-object v0, LX/0Awd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awd;

    iput-object v0, v4, LX/05Cv;->golden_cache_config:LX/0Awd;

    goto/16 :goto_0

    :pswitch_13f
    sget-object v0, LX/0AGu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGu;

    iput-object v0, v4, LX/05Cv;->moderation_aigc_info:LX/0AGu;

    goto/16 :goto_0

    :pswitch_140
    sget-object v0, LX/0Bnc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bnc;

    iput-object v0, v4, LX/05Cv;->landscape_video:LX/0Bnc;

    goto/16 :goto_0

    :pswitch_141
    sget-object v0, LX/05WA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05WA;

    iput-object v0, v4, LX/05Cv;->smart_search_info:LX/05WA;

    goto/16 :goto_0

    :pswitch_142
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/05Cv;->survey_tags:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_143
    sget-object v0, LX/05WI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05WI;

    iput-object v0, v4, LX/05Cv;->ttec_search_growth_info:LX/05WI;

    goto/16 :goto_0

    :pswitch_144
    sget-object v0, LX/0Awg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awg;

    iput-object v0, v4, LX/05Cv;->tns_ue_feed_info:LX/0Awg;

    goto/16 :goto_0

    :pswitch_145
    sget-object v0, LX/05WX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05WX;

    iput-object v0, v4, LX/05Cv;->local_service_info:LX/05WX;

    goto/16 :goto_0

    :pswitch_146
    sget-object v0, LX/0Bnd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bnd;

    iput-object v0, v4, LX/05Cv;->ai_info:LX/0Bnd;

    goto/16 :goto_0

    :pswitch_147
    iget-object v3, v4, LX/05Cv;->declaration_info:Ljava/util/List;

    sget-object v0, LX/0Bne;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_148
    sget-object v0, LX/0Awj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awj;

    iput-object v0, v4, LX/05Cv;->ai_alive_info:LX/0Awj;

    goto/16 :goto_0

    :pswitch_149
    sget-object v0, LX/0Awn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awn;

    iput-object v0, v4, LX/05Cv;->imagine_sticker_info:LX/0Awn;

    goto/16 :goto_0

    :pswitch_14a
    sget-object v0, LX/05X2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05X2;

    iput-object v0, v4, LX/05Cv;->tako_bubble_info:LX/05X2;

    goto/16 :goto_0

    :pswitch_14b
    sget-object v0, LX/0Awq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awq;

    iput-object v0, v4, LX/05Cv;->creator_ai_comment:LX/0Awq;

    goto/16 :goto_0

    :pswitch_14c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_spark_plus:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_14d
    sget-object v0, LX/0Aws;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aws;

    iput-object v0, v4, LX/05Cv;->personalized_survey_ui:LX/0Aws;

    goto/16 :goto_0

    :pswitch_14e
    sget-object v0, LX/05fO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fO;

    iput-object v0, v4, LX/05Cv;->brand_safety_info:LX/05fO;

    goto/16 :goto_0

    :pswitch_14f
    sget-object v0, LX/0Awx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awx;

    iput-object v0, v4, LX/05Cv;->translated_video:LX/0Awx;

    goto/16 :goto_0

    :pswitch_150
    sget-object v0, LX/0Amh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amh;

    iput-object v0, v4, LX/05Cv;->psp_info:LX/0Amh;

    goto/16 :goto_0

    :pswitch_151
    iget-object v3, v4, LX/05Cv;->ic_asset_info:Ljava/util/List;

    sget-object v0, LX/0B1H;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_152
    sget-object v0, LX/0Ax1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax1;

    iput-object v0, v4, LX/05Cv;->ai_theater_info:LX/0Ax1;

    goto/16 :goto_0

    :pswitch_153
    sget-object v0, LX/05XN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05XN;

    iput-object v0, v4, LX/05Cv;->comment_at_tako_info:LX/05XN;

    goto/16 :goto_0

    :pswitch_154
    sget-object v0, LX/05Xc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xc;

    iput-object v0, v4, LX/05Cv;->ai_remix_info:LX/05Xc;

    goto/16 :goto_0

    :pswitch_155
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->item_allow_ai_remix:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_156
    sget-object v0, LX/09jO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jO;

    iput-object v0, v4, LX/05Cv;->poi_trace:LX/09jO;

    goto/16 :goto_0

    :pswitch_157
    sget-object v0, LX/0Ax6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax6;

    iput-object v0, v4, LX/05Cv;->detail_lynx_card_info:LX/0Ax6;

    goto/16 :goto_0

    :pswitch_158
    sget-object v0, LX/08Jc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Jc;

    iput-object v0, v4, LX/05Cv;->personalized_onboarding_survey:LX/08Jc;

    goto/16 :goto_0

    :pswitch_159
    sget-object v0, LX/0Aai;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aai;

    iput-object v0, v4, LX/05Cv;->offline_video_info:LX/0Aai;

    goto/16 :goto_0

    :pswitch_15a
    sget-object v0, LX/0Ax8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax8;

    iput-object v0, v4, LX/05Cv;->ai_portrait_info:LX/0Ax8;

    goto/16 :goto_0

    :pswitch_15b
    sget-object v0, LX/0Ax9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax9;

    iput-object v0, v4, LX/05Cv;->ai_chat_meta:LX/0Ax9;

    goto/16 :goto_0

    :pswitch_15c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->is_close_friends_only:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_15d
    sget-object v0, LX/05Yn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yn;

    iput-object v0, v4, LX/05Cv;->story_remix_info:LX/05Yn;

    goto/16 :goto_0

    :pswitch_15e
    sget-object v0, LX/0AxC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AxC;

    iput-object v0, v4, LX/05Cv;->product_data:LX/0AxC;

    goto/16 :goto_0

    :pswitch_15f
    sget-object v0, LX/0Bng;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bng;

    iput-object v0, v4, LX/05Cv;->playable_info:LX/0Bng;

    goto/16 :goto_0

    :pswitch_160
    sget-object v0, LX/0Bni;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bni;

    iput-object v0, v4, LX/05Cv;->playable_auto_record:LX/0Bni;

    goto/16 :goto_0

    :pswitch_161
    sget-object v0, LX/0Ap7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ap7;

    iput-object v0, v4, LX/05Cv;->multi_poi_data:LX/0Ap7;

    goto/16 :goto_0

    :pswitch_162
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/05Cv;->author_enable_visual_search:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_163
    iget-object v3, v4, LX/05Cv;->maa_aweme_list:Ljava/util/List;

    sget-object v0, LX/05Cv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_164
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->maa_original_aweme_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_165
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/05Cv;->video_crop_decision:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_166
    sget-object v0, LX/0BK1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BK1;

    iput-object v0, v4, LX/05Cv;->csi_info:LX/0BK1;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_0
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_0
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_0
        :pswitch_0
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_0
        :pswitch_0
        :pswitch_88
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_0
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_0
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_0
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_0
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_0
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_132
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
        :pswitch_14a
        :pswitch_14b
        :pswitch_14c
        :pswitch_14d
        :pswitch_14e
        :pswitch_14f
        :pswitch_150
        :pswitch_151
        :pswitch_152
        :pswitch_153
        :pswitch_154
        :pswitch_155
        :pswitch_156
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_15a
        :pswitch_15b
        :pswitch_15c
        :pswitch_15d
        :pswitch_15e
        :pswitch_15f
        :pswitch_160
        :pswitch_161
        :pswitch_162
        :pswitch_163
        :pswitch_164
        :pswitch_165
        :pswitch_166
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p2

    check-cast v4, LX/05Cv;

    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, v4, LX/05Cv;->aweme_id:Ljava/lang/String;

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v8, v3, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, v4, LX/05Cv;->desc:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    iget-object v0, v4, LX/05Cv;->create_time:Ljava/lang/Long;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v11, LX/05Et;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v0, v4, LX/05Cv;->author:LX/05Et;

    invoke-virtual {v11, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v13, LX/05HB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    iget-object v0, v4, LX/05Cv;->music:LX/05HB;

    invoke-virtual {v13, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/066d;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/4 v1, 0x6

    iget-object v0, v4, LX/05Cv;->cha_list:Ljava/util/List;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v5, LX/05IW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    iget-object v0, v4, LX/05Cv;->video:LX/05IW;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, v4, LX/05Cv;->share_url:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    iget-object v0, v4, LX/05Cv;->user_digged:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v6, LX/05JO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    iget-object v0, v4, LX/05Cv;->statistics:LX/05JO;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v6, LX/05Jd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    iget-object v0, v4, LX/05Cv;->status:LX/05Jd;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    iget-object v0, v4, LX/05Cv;->extra:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    iget-object v0, v4, LX/05Cv;->rate:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v15, LX/063N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v15}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v6

    const/16 v1, 0xe

    iget-object v0, v4, LX/05Cv;->text_extra:Ljava/util/List;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v6, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    iget-object v0, v4, LX/05Cv;->label_large:LX/05Fe;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    iget-object v0, v4, LX/05Cv;->label_thumb:LX/05Fe;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11

    iget-object v0, v4, LX/05Cv;->is_top:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12

    iget-object v0, v4, LX/05Cv;->label_top:LX/05Fe;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v7, LX/05G7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13

    iget-object v0, v4, LX/05Cv;->share_info:LX/05G7;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14

    iget-object v0, v4, LX/05Cv;->label_origin_author:LX/05Fe;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x15

    iget-object v0, v4, LX/05Cv;->distance:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x16

    iget-object v0, v4, LX/05Cv;->label_music_starter:LX/05Fe;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x17

    iget-object v0, v4, LX/05Cv;->label_private:LX/05Fe;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0Bm3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v7

    const/16 v1, 0x18

    iget-object v0, v4, LX/05Cv;->video_labels:Ljava/util/List;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19

    iget-object v0, v4, LX/05Cv;->is_vr:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1a

    iget-object v0, v4, LX/05Cv;->landing_page:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1b

    iget-object v0, v4, LX/05Cv;->is_ads:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1d

    iget-object v0, v4, LX/05Cv;->duration:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1e

    iget-object v0, v4, LX/05Cv;->aweme_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x23

    iget-object v0, v4, LX/05Cv;->cmt_swt:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0Bm4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x24

    iget-object v0, v4, LX/05Cv;->image_infos:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05KE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25

    iget-object v0, v4, LX/05Cv;->risk_infos:LX/05KE;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x26

    iget-object v0, v4, LX/05Cv;->is_relieve:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x27

    iget-object v0, v4, LX/05Cv;->label_friend:LX/05Fe;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x28

    iget-object v0, v4, LX/05Cv;->sort_label:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Blo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v6

    const/16 v1, 0x29

    iget-object v0, v4, LX/05Cv;->position:Ljava/util/List;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v6

    const/16 v1, 0x2a

    iget-object v0, v4, LX/05Cv;->uniqid_position:Ljava/util/List;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x2c

    iget-object v0, v4, LX/05Cv;->author_user_id:Ljava/lang/Long;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x2d

    iget-object v0, v4, LX/05Cv;->bodydance_score:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v6

    const/16 v1, 0x2e

    iget-object v0, v4, LX/05Cv;->geofencing:Ljava/util/List;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x2f

    iget-object v0, v4, LX/05Cv;->is_hash_tag:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x30

    iget-object v0, v4, LX/05Cv;->is_pgcshow:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x31

    iget-object v0, v4, LX/05Cv;->region:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Bm6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v6

    const/16 v1, 0x32

    iget-object v0, v4, LX/05Cv;->video_text:Ljava/util/List;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v6, LX/0AsY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x34

    iget-object v0, v4, LX/05Cv;->sp_sticker:LX/0AsY;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x35

    iget-object v0, v4, LX/05Cv;->ad_schedule:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x36

    iget-object v0, v4, LX/05Cv;->collect_stat:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v6

    const/16 v1, 0x37

    iget-object v0, v4, LX/05Cv;->label_top_text:Ljava/util/List;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x39

    iget-object v0, v4, LX/05Cv;->stickers:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v6, LX/05Cv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3a

    iget-object v0, v4, LX/05Cv;->forward_item:LX/05Cv;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x3b

    iget-object v0, v4, LX/05Cv;->forward_comment_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x3e

    iget-object v0, v4, LX/05Cv;->forward_item_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x3f

    iget-object v0, v4, LX/05Cv;->group_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x40

    iget-object v0, v4, LX/05Cv;->pre_forward_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x41

    iget-object v0, v4, LX/05Cv;->prevent_download:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x42

    iget-object v0, v4, LX/05Cv;->nickname_position:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x43

    iget-object v0, v4, LX/05Cv;->challenge_position:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x44

    iget-object v0, v4, LX/05Cv;->item_comment_settings:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x45

    iget-object v0, v4, LX/05Cv;->descendants:LX/0Asd;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x46

    iget-object v0, v4, LX/05Cv;->raw_ad_data:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Ash;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x47

    iget-object v0, v4, LX/05Cv;->game_info:LX/0Ash;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x48

    iget-object v0, v4, LX/05Cv;->micro_app_info:LX/0Asl;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x49

    iget-object v0, v4, LX/05Cv;->with_promotional_music:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x4a

    iget-object v0, v4, LX/05Cv;->link_ad_data:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4c

    iget-object v0, v4, LX/05Cv;->gesture_red_packet:LX/0Asn;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x4d

    iget-object v0, v4, LX/05Cv;->activity_pendant:LX/0Asn;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/09xa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4e

    iget-object v0, v4, LX/05Cv;->sticker_detail:LX/09xa;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0BmB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x4f

    iget-object v0, v4, LX/05Cv;->long_video:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x50

    iget-object v0, v4, LX/05Cv;->item_duet:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x51

    iget-object v0, v4, LX/05Cv;->item_react:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v12, LX/0Aso;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x52

    iget-object v0, v4, LX/05Cv;->hot_info:LX/0Aso;

    invoke-virtual {v12, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x53

    iget-object v0, v4, LX/05Cv;->star_atlas_order_id:Ljava/lang/Long;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x54

    iget-object v0, v4, LX/05Cv;->label_music_starter_text:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x55

    iget-object v0, v4, LX/05Cv;->without_watermark:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/062F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x56

    iget-object v0, v4, LX/05Cv;->preload:LX/062F;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x57

    iget-object v0, v4, LX/05Cv;->star_recommend_tag:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x58

    iget-object v0, v4, LX/05Cv;->ad_order_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x59

    iget-object v0, v4, LX/05Cv;->open_platform_name:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0BmD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5a

    iget-object v0, v4, LX/05Cv;->star_atlas_info:LX/0BmD;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x5b

    iget-object v0, v4, LX/05Cv;->desc_language:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5c

    iget-object v0, v4, LX/05Cv;->floating_card_content:LX/0Asq;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/08bk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x5d

    iget-object v0, v4, LX/05Cv;->interaction_stickers:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x5f

    iget-object v0, v4, LX/05Cv;->ad_link_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x60

    iget-object v0, v4, LX/05Cv;->take_down_reason:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x61

    iget-object v0, v4, LX/05Cv;->take_down_desc:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x62

    iget-object v0, v4, LX/05Cv;->simple_promotions:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x63

    iget-object v0, v4, LX/05Cv;->misc_info:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x65

    iget-object v0, v4, LX/05Cv;->origin_comment_ids:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0BmI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x66

    iget-object v0, v4, LX/05Cv;->commerce_config_data:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Ast;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x67

    iget-object v0, v4, LX/05Cv;->commerce_sticker_info:LX/0Ast;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x68

    iget-object v0, v4, LX/05Cv;->enable_top_view:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x69

    iget-object v0, v4, LX/05Cv;->distribute_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05Kj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x6a

    iget-object v0, v4, LX/05Cv;->video_control:LX/05Kj;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x6b

    iget-object v0, v4, LX/05Cv;->is_effect_designer:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x6c

    iget-object v0, v4, LX/05Cv;->ad_aweme_source:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x6d

    iget-object v0, v4, LX/05Cv;->aweme_control:LX/0Asu;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x6e

    iget-object v0, v4, LX/05Cv;->has_vs_entry:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x6f

    iget-object v0, v4, LX/05Cv;->anchor:LX/0Asw;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x70

    iget-object v0, v4, LX/05Cv;->feed_relation_label:LX/0Asy;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Asz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x71

    iget-object v0, v4, LX/05Cv;->mix_info:LX/0Asz;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x72

    iget-object v0, v4, LX/05Cv;->simple_shop_seeding:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0At1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x73

    iget-object v0, v4, LX/05Cv;->hot_list:LX/0At1;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05Kt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x74

    iget-object v0, v4, LX/05Cv;->commerce_info:LX/05Kt;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0BmL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x75

    iget-object v0, v4, LX/05Cv;->national_task_info:LX/0BmL;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0At2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x76

    iget-object v0, v4, LX/05Cv;->banner_tip:LX/0At2;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05L1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x77

    iget-object v0, v4, LX/05Cv;->acl_info:LX/05L1;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0At5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x79

    iget-object v0, v4, LX/05Cv;->anchor_info:LX/0At5;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0BmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7a

    iget-object v0, v4, LX/05Cv;->vpa_info:LX/0BmM;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0At7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7b

    iget-object v0, v4, LX/05Cv;->cny_info:LX/0At7;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x7c

    iget-object v0, v4, LX/05Cv;->is_familiar:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x7d

    iget-object v0, v4, LX/05Cv;->need_vs_entry:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Anl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7e

    iget-object v0, v4, LX/05Cv;->cell_room:LX/0Anl;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x7f

    iget-object v0, v4, LX/05Cv;->live_reason:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x80

    iget-object v0, v4, LX/05Cv;->video_feed_tag:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x81

    iget-object v0, v4, LX/05Cv;->mask_info:LX/0AqQ;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v14, LX/0AtB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x82

    iget-object v0, v4, LX/05Cv;->link_match:LX/0AtB;

    invoke-virtual {v14, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v14, LX/0Ail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x83

    iget-object v0, v4, LX/05Cv;->video_reply_info:LX/0Ail;

    invoke-virtual {v14, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/09I2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v14

    const/16 v1, 0x84

    iget-object v0, v4, LX/05Cv;->anchors:Ljava/util/List;

    invoke-virtual {v14, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0BWX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v14

    const/16 v1, 0x85

    iget-object v0, v4, LX/05Cv;->hybrid_label:Ljava/util/List;

    invoke-virtual {v14, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v14, LX/0An0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x86

    iget-object v0, v4, LX/05Cv;->relation_recommend_info:LX/0An0;

    invoke-virtual {v14, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v14, LX/0AtE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x87

    iget-object v0, v4, LX/05Cv;->user_profile_init_info:LX/0AtE;

    invoke-virtual {v14, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x88

    iget-object v0, v4, LX/05Cv;->with_survey:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x89

    iget-object v0, v4, LX/05Cv;->dou_discount_mix_info:LX/0Aso;

    invoke-virtual {v12, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8a

    iget-object v0, v4, LX/05Cv;->aweme_acl:LX/05L1;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0AtG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8b

    iget-object v0, v4, LX/05Cv;->activity:LX/0AtG;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0BmP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8c

    iget-object v0, v4, LX/05Cv;->story_group:LX/0BmP;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8d

    iget-object v0, v4, LX/05Cv;->is_story:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0BmQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8e

    iget-object v0, v4, LX/05Cv;->vs_entry:LX/0BmQ;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8f

    iget-object v0, v4, LX/05Cv;->item_stitch:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0BmR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x90

    iget-object v0, v4, LX/05Cv;->cloud_game:LX/0BmR;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x93

    iget-object v0, v4, LX/05Cv;->show_sticker_guide:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x94

    iget-object v0, v4, LX/05Cv;->story_ttl:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x95

    iget-object v0, v4, LX/05Cv;->is_horizontal:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x96

    iget-object v0, v4, LX/05Cv;->geofencing_regions:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x97

    iget-object v0, v4, LX/05Cv;->city:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Amf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9a

    iget-object v0, v4, LX/05Cv;->mutual_relation_tmp:LX/0Amf;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xa0

    iget-object v0, v4, LX/05Cv;->anchors_extras:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xa1

    iget-object v0, v4, LX/05Cv;->allow_gift:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xa2

    iget-object v0, v4, LX/05Cv;->mutual_relation:LX/0Amf;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xa3

    iget-object v0, v4, LX/05Cv;->mask_infos:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0AtL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa4

    iget-object v0, v4, LX/05Cv;->boost_tag_info:LX/0AtL;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0AtN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa5

    iget-object v0, v4, LX/05Cv;->bottom_bar:LX/0AtN;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0APs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa7

    iget-object v0, v4, LX/05Cv;->playlist_info:LX/0APs;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xa8

    iget-object v0, v4, LX/05Cv;->sound_exemption:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0BmU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa9

    iget-object v0, v4, LX/05Cv;->stitch:LX/0BmU;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xaa

    iget-object v0, v4, LX/05Cv;->playlist_blocked:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xab

    iget-object v0, v4, LX/05Cv;->part_n:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0BmY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xac

    iget-object v0, v4, LX/05Cv;->green_screen_materials:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Bma;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xad

    iget-object v0, v4, LX/05Cv;->stitch_permission:LX/0Bma;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0AtQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xae

    iget-object v0, v4, LX/05Cv;->trending_bar:LX/0AtQ;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0AtS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb4

    iget-object v0, v4, LX/05Cv;->user_story:LX/0AtS;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0AtU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb5

    iget-object v0, v4, LX/05Cv;->story_metadata:LX/0AtU;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05LH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb6

    iget-object v0, v4, LX/05Cv;->interact_permission:LX/05LH;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb7

    iget-object v0, v4, LX/05Cv;->item_distribute_source:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0Bmd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xb9

    iget-object v0, v4, LX/05Cv;->question_list:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0AtZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xba

    iget-object v0, v4, LX/05Cv;->audio:LX/0AtZ;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/09HS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xbb

    iget-object v0, v4, LX/05Cv;->upvote_reason:LX/09HS;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xbc

    iget-object v0, v4, LX/05Cv;->deduplication_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Atc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xbd

    iget-object v0, v4, LX/05Cv;->interaction_tag_info:LX/0Atc;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xbe

    iget-object v0, v4, LX/05Cv;->content_desc:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xbf

    iget-object v0, v4, LX/05Cv;->content_desc_extra:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Ate;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc1

    iget-object v0, v4, LX/05Cv;->duet_info:LX/0Ate;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc2

    iget-object v0, v4, LX/05Cv;->extra_info:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc3

    iget-object v0, v4, LX/05Cv;->item_source_category:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc4

    iget-object v0, v4, LX/05Cv;->enable_pos_adjust:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc5

    iget-object v0, v4, LX/05Cv;->enable_ad_drop:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc6

    iget-object v0, v4, LX/05Cv;->pred_playtime:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xc7

    iget-object v0, v4, LX/05Cv;->gap_list:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc8

    iget-object v0, v4, LX/05Cv;->is_client_cache:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc9

    iget-object v0, v4, LX/05Cv;->follow_up_publish_from_id:Ljava/lang/Long;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Atf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xca

    iget-object v0, v4, LX/05Cv;->trending_bar_fyp:LX/0Atf;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Atg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcb

    iget-object v0, v4, LX/05Cv;->music_dsp_info:LX/0Atg;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xcc

    iget-object v0, v4, LX/05Cv;->disable_search_trending_bar:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0A6P;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcd

    iget-object v0, v4, LX/05Cv;->image_post_info:LX/0A6P;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05Oo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xce

    iget-object v0, v4, LX/05Cv;->suggest_words:LX/05Oo;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05Lz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcf

    iget-object v0, v4, LX/05Cv;->GroupIdList:LX/05Lz;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd0

    iget-object v0, v4, LX/05Cv;->commercial_video_info:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd1

    iget-object v0, v4, LX/05Cv;->allow_reuse_original_sound:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd2

    iget-object v0, v4, LX/05Cv;->music_begin_time_in_ms:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd3

    iget-object v0, v4, LX/05Cv;->music_end_time_in_ms:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd4

    iget-object v0, v4, LX/05Cv;->retry_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/06Ce;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd5

    iget-object v0, v4, LX/05Cv;->upvote_preload:LX/06Ce;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05VL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd6

    iget-object v0, v4, LX/05Cv;->commerce_rerank_info:LX/05VL;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Atj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd7

    iget-object v0, v4, LX/05Cv;->share_to_story_info:LX/0Atj;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/0Att;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd8

    iget-object v0, v4, LX/05Cv;->ad_story_video:LX/0Att;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/05MS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd9

    iget-object v0, v4, LX/05Cv;->nearby_info:LX/05MS;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xda

    iget-object v0, v4, LX/05Cv;->branded_content_accounts:Ljava/util/List;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/06Xu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xdb

    iget-object v0, v4, LX/05Cv;->rec_reason:LX/06Xu;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xdc

    iget-object v0, v4, LX/05Cv;->should_add_creator_tts_watermark_when_downloading:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v9, LX/09lm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xdd

    iget-object v0, v4, LX/05Cv;->poi_data:LX/09lm;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xde

    iget-object v0, v4, LX/05Cv;->is_description_translatable:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Atx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xdf

    iget-object v0, v4, LX/05Cv;->now_posts:LX/0Atx;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AuU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe0

    iget-object v0, v4, LX/05Cv;->podcast_info:LX/0AuU;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe1

    iget-object v0, v4, LX/05Cv;->follow_up_first_item_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe2

    iget-object v0, v4, LX/05Cv;->follow_up_item_id_groups:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe3

    iget-object v0, v4, LX/05Cv;->story_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe4

    iget-object v0, v4, LX/05Cv;->is_text_sticker_translatable:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe5

    iget-object v0, v4, LX/05Cv;->text_sticker_major_lang:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AuY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe6

    iget-object v0, v4, LX/05Cv;->ttm_info:LX/0AuY;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Aud;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe7

    iget-object v0, v4, LX/05Cv;->edit_post_permission:LX/0Aud;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05P4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe8

    iget-object v0, v4, LX/05Cv;->original_client_text:LX/05P4;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe9

    iget-object v0, v4, LX/05Cv;->music_selected_from:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0xea

    iget-object v0, v4, LX/05Cv;->tts_voice_ids:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0xeb

    iget-object v0, v4, LX/05Cv;->reference_tts_voice_ids:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0xec

    iget-object v0, v4, LX/05Cv;->voice_filter_ids:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0xed

    iget-object v0, v4, LX/05Cv;->reference_voice_filter_ids:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xee

    iget-object v0, v4, LX/05Cv;->music_title_style:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0A3k;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xef

    iget-object v0, v4, LX/05Cv;->promote:LX/0A3k;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05N3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf0

    iget-object v0, v4, LX/05Cv;->animated_image_info:LX/05N3;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05NE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf1

    iget-object v0, v4, LX/05Cv;->comment_config:LX/05NE;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf2

    iget-object v0, v4, LX/05Cv;->survey_key:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf3

    iget-object v0, v4, LX/05Cv;->trans_params:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Auj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf4

    iget-object v0, v4, LX/05Cv;->animated_btn:LX/0Auj;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AuR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v12

    const/16 v1, 0xf5

    iget-object v0, v4, LX/05Cv;->survey_info:Ljava/util/List;

    invoke-virtual {v12, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf6

    iget-object v0, v4, LX/05Cv;->added_sound_music_info:LX/05HB;

    invoke-virtual {v13, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf7

    iget-object v0, v4, LX/05Cv;->origin_volume:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf8

    iget-object v0, v4, LX/05Cv;->music_volume:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf9

    iget-object v0, v4, LX/05Cv;->support_danmaku:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xfa

    iget-object v0, v4, LX/05Cv;->has_danmaku:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xfb

    iget-object v0, v4, LX/05Cv;->real_survey_info:LX/0AuR;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Api;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfc

    iget-object v0, v4, LX/05Cv;->card:LX/0Api;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05Pj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfd

    iget-object v0, v4, LX/05Cv;->ttec_suggest_words:LX/05Pj;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xff

    iget-object v0, v4, LX/05Cv;->content_original_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x100

    iget-object v0, v4, LX/05Cv;->shoot_tab_name:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x101

    iget-object v0, v4, LX/05Cv;->content_type:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x102

    iget-object v0, v4, LX/05Cv;->content_size_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x103

    iget-object v0, v4, LX/05Cv;->is_tiktok_story:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x104

    iget-object v0, v4, LX/05Cv;->is_sub_only_video:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x105

    iget-object v0, v4, LX/05Cv;->is_nff_or_nr:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x106

    iget-object v0, v4, LX/05Cv;->podcast_full_episode_item:LX/05Cv;

    invoke-virtual {v6, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x107

    iget-object v0, v4, LX/05Cv;->parameterized_speed:Ljava/lang/Float;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0Bmo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x108

    iget-object v0, v4, LX/05Cv;->operator_boost_info:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x109

    iget-object v0, v4, LX/05Cv;->filter_unfriendly_user_comments:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10a

    iget-object v0, v4, LX/05Cv;->filter_stranger_comments:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10b

    iget-object v0, v4, LX/05Cv;->is_story_to_normal:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0BJR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10c

    iget-object v0, v4, LX/05Cv;->fake_landscape_video_info:LX/0BJR;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10d

    iget-object v0, v4, LX/05Cv;->main_arch_common:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10e

    iget-object v0, v4, LX/05Cv;->batch_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10f

    iget-object v0, v4, LX/05Cv;->batch_index:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05Pu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x110

    iget-object v0, v4, LX/05Cv;->aigc_info:LX/05Pu;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x111

    iget-object v0, v4, LX/05Cv;->ttt_product_recall_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Aum;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x112

    iget-object v0, v4, LX/05Cv;->related_live:LX/0Aum;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x113

    iget-object v0, v4, LX/05Cv;->share_story_status:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05Q2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x114

    iget-object v0, v4, LX/05Cv;->add_yours_recommendation:LX/05Q2;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/062N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x115

    iget-object v0, v4, LX/05Cv;->banners:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x116

    iget-object v0, v4, LX/05Cv;->picked_users:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05Qa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x117

    iget-object v0, v4, LX/05Cv;->standard_component_info:LX/05Qa;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x118

    iget-object v0, v4, LX/05Cv;->is_comment_post_video:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Aur;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x119

    iget-object v0, v4, LX/05Cv;->comment_post_video:LX/0Aur;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11a

    iget-object v0, v4, LX/05Cv;->has_promote_entry:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11b

    iget-object v0, v4, LX/05Cv;->promote_toast:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11c

    iget-object v0, v4, LX/05Cv;->promote_toast_key:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Auw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11d

    iget-object v0, v4, LX/05Cv;->share_operation_info:LX/0Auw;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11e

    iget-object v0, v4, LX/05Cv;->show_quick_dm_box:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x183

    iget-object v0, v4, LX/05Cv;->is_title_translatable:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x120

    iget-object v0, v4, LX/05Cv;->title_language:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05U7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x121

    iget-object v0, v4, LX/05Cv;->upvote_info:LX/05U7;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Auy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x122

    iget-object v0, v4, LX/05Cv;->share_to_video_info:LX/0Auy;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0BnR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x123

    iget-object v0, v4, LX/05Cv;->comment_topbar_info:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x124

    iget-object v0, v4, LX/05Cv;->user_affinity_score:Ljava/lang/Double;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x125

    iget-object v0, v4, LX/05Cv;->music_promo_id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x126

    iget-object v0, v4, LX/05Cv;->music_retriever_flag:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05R9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x127

    iget-object v0, v4, LX/05Cv;->content_model:LX/05R9;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05Ss;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x128

    iget-object v0, v4, LX/05Cv;->creation_info:LX/05Ss;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x129

    iget-object v0, v4, LX/05Cv;->interactive_rec_hit_instructions:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12a

    iget-object v0, v4, LX/05Cv;->market_sub_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12b

    iget-object v0, v4, LX/05Cv;->market_drop_strategy:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AsZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12c

    iget-object v0, v4, LX/05Cv;->collab_info:LX/0AsZ;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12d

    iget-object v0, v4, LX/05Cv;->title_limited_rows:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0ArT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12e

    iget-object v0, v4, LX/05Cv;->text_consumption_info:LX/0ArT;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Ava;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, v4, LX/05Cv;->music_promo_tag_info:LX/0Ava;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/06Xz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x130

    iget-object v0, v4, LX/05Cv;->rec_reason_tag:LX/06Xz;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0BeB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x131

    iget-object v0, v4, LX/05Cv;->live_room_stats_tag:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0BnS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x132

    iget-object v0, v4, LX/05Cv;->moments_mode_info:LX/0BnS;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Bj3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x133

    iget-object v0, v4, LX/05Cv;->music_fusion_info:LX/0Bj3;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Avm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x134

    iget-object v0, v4, LX/05Cv;->story_note_info:LX/0Avm;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x135

    iget-object v0, v4, LX/05Cv;->promote_icon_text:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x136

    iget-object v0, v4, LX/05Cv;->used_full_song:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x137

    iget-object v0, v4, LX/05Cv;->on_device_ml_features:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05YP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x138

    iget-object v0, v4, LX/05Cv;->realtime_fcp_config:LX/05YP;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Avw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x139

    iget-object v0, v4, LX/05Cv;->interactive_rec_match_info:LX/0Avw;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Aw2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13a

    iget-object v0, v4, LX/05Cv;->add_yours_info:LX/0Aw2;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05ca;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13b

    iget-object v0, v4, LX/05Cv;->internal_share:LX/05ca;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x13c

    iget-object v0, v4, LX/05Cv;->is_paid_content:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05ZD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13d

    iget-object v0, v4, LX/05Cv;->paid_content_info:LX/05ZD;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AvN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13e

    iget-object v0, v4, LX/05Cv;->music_discovery_info:LX/0AvN;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x13f

    iget-object v0, v4, LX/05Cv;->ocean_group_info:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05Wg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x140

    iget-object v0, v4, LX/05Cv;->similar_video_info:LX/05Wg;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05eO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x141

    iget-object v0, v4, LX/05Cv;->c2pa_info:LX/05eO;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AwD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x142

    iget-object v0, v4, LX/05Cv;->video_mention_info:LX/0AwD;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x143

    iget-object v0, v4, LX/05Cv;->use_aweme_cache:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0BnX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x144

    iget-object v0, v4, LX/05Cv;->abroll:LX/0BnX;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x145

    iget-object v0, v4, LX/05Cv;->has_ever_advertised:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0Apg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x146

    iget-object v0, v4, LX/05Cv;->live_extra_info_struct:LX/0Apg;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AwI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x147

    iget-object v0, v4, LX/05Cv;->prompt_result:LX/0AwI;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x148

    iget-object v0, v4, LX/05Cv;->time_portal:Ljava/lang/Long;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x149

    iget-object v0, v4, LX/05Cv;->is_streaks_post:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AwJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14a

    iget-object v0, v4, LX/05Cv;->streaks_meta:LX/0AwJ;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AwL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14b

    iget-object v0, v4, LX/05Cv;->celebration_metadata:LX/0AwL;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14c

    iget-object v0, v4, LX/05Cv;->consumption_recall:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14d

    iget-object v0, v4, LX/05Cv;->is_high_consumption_val:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x14e

    iget-object v0, v4, LX/05Cv;->quick_reply_emojis:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05X5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14f

    iget-object v0, v4, LX/05Cv;->new_user_recommended_reason:LX/05X5;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05UR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x150

    iget-object v0, v4, LX/05Cv;->visual_search_info:LX/05UR;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AwN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x151

    iget-object v0, v4, LX/05Cv;->template_config:LX/0AwN;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/07sS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v10

    const/16 v1, 0x152

    iget-object v0, v4, LX/05Cv;->search_info_struct:Ljava/util/List;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/0AwQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x190

    iget-object v0, v4, LX/05Cv;->social_interaction_blob:LX/0AwQ;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v10, LX/05Vh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x191

    iget-object v0, v4, LX/05Cv;->solaria_profile:LX/05Vh;

    invoke-virtual {v10, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x192

    iget-object v0, v4, LX/05Cv;->is_social_fresh_content:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x193

    iget-object v0, v4, LX/05Cv;->convert_to_fyp_card:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x194

    iget-object v0, v4, LX/05Cv;->convert_to_fyp_card_expire_time:Ljava/lang/Long;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x195

    iget-object v0, v4, LX/05Cv;->is_unconsumed_resuse:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05Vv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x196

    iget-object v0, v4, LX/05Cv;->meme_reg_info:LX/05Vv;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Amj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x197

    iget-object v0, v4, LX/05Cv;->onboarding_survey:LX/0Amj;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Ajs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x198

    iget-object v0, v4, LX/05Cv;->desc_title_translated_text:LX/0Ajs;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x199

    iget-object v0, v4, LX/05Cv;->outflow_poi_data:LX/09lm;

    invoke-virtual {v9, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Au5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19a

    iget-object v0, v4, LX/05Cv;->layout_info:LX/0Au5;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Awd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19b

    iget-object v0, v4, LX/05Cv;->golden_cache_config:LX/0Awd;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0AGu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19c

    iget-object v0, v4, LX/05Cv;->moderation_aigc_info:LX/0AGu;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Bnc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19d

    iget-object v0, v4, LX/05Cv;->landscape_video:LX/0Bnc;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05WA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19e

    iget-object v0, v4, LX/05Cv;->smart_search_info:LX/05WA;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x19f

    iget-object v0, v4, LX/05Cv;->survey_tags:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05WI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a0

    iget-object v0, v4, LX/05Cv;->ttec_search_growth_info:LX/05WI;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Awg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a1

    iget-object v0, v4, LX/05Cv;->tns_ue_feed_info:LX/0Awg;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05WX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a2

    iget-object v0, v4, LX/05Cv;->local_service_info:LX/05WX;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Bnd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a3

    iget-object v0, v4, LX/05Cv;->ai_info:LX/0Bnd;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0Bne;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x1a4

    iget-object v0, v4, LX/05Cv;->declaration_info:Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Awj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a5

    iget-object v0, v4, LX/05Cv;->ai_alive_info:LX/0Awj;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Awn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a6

    iget-object v0, v4, LX/05Cv;->imagine_sticker_info:LX/0Awn;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05X2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a7

    iget-object v0, v4, LX/05Cv;->tako_bubble_info:LX/05X2;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Awq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a8

    iget-object v0, v4, LX/05Cv;->creator_ai_comment:LX/0Awq;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1a9

    iget-object v0, v4, LX/05Cv;->is_spark_plus:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Aws;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1aa

    iget-object v0, v4, LX/05Cv;->personalized_survey_ui:LX/0Aws;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05fO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ab

    iget-object v0, v4, LX/05Cv;->brand_safety_info:LX/05fO;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Awx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ac

    iget-object v0, v4, LX/05Cv;->translated_video:LX/0Awx;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Amh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ad

    iget-object v0, v4, LX/05Cv;->psp_info:LX/0Amh;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0B1H;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x1ae

    iget-object v0, v4, LX/05Cv;->ic_asset_info:Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Ax1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1af

    iget-object v0, v4, LX/05Cv;->ai_theater_info:LX/0Ax1;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05XN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b0

    iget-object v0, v4, LX/05Cv;->comment_at_tako_info:LX/05XN;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05Xc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b1

    iget-object v0, v4, LX/05Cv;->ai_remix_info:LX/05Xc;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1b2

    iget-object v0, v4, LX/05Cv;->item_allow_ai_remix:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/09jO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b3

    iget-object v0, v4, LX/05Cv;->poi_trace:LX/09jO;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Ax6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b4

    iget-object v0, v4, LX/05Cv;->detail_lynx_card_info:LX/0Ax6;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/08Jc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b5

    iget-object v0, v4, LX/05Cv;->personalized_onboarding_survey:LX/08Jc;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Aai;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b6

    iget-object v0, v4, LX/05Cv;->offline_video_info:LX/0Aai;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Ax8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b7

    iget-object v0, v4, LX/05Cv;->ai_portrait_info:LX/0Ax8;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Ax9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b8

    iget-object v0, v4, LX/05Cv;->ai_chat_meta:LX/0Ax9;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1b9

    iget-object v0, v4, LX/05Cv;->is_close_friends_only:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/05Yn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ba

    iget-object v0, v4, LX/05Cv;->story_remix_info:LX/05Yn;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0AxC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1bb

    iget-object v0, v4, LX/05Cv;->product_data:LX/0AxC;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Bng;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1bc

    iget-object v0, v4, LX/05Cv;->playable_info:LX/0Bng;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Bni;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1bd

    iget-object v0, v4, LX/05Cv;->playable_auto_record:LX/0Bni;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0Ap7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1be

    iget-object v0, v4, LX/05Cv;->multi_poi_data:LX/0Ap7;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1bf

    iget-object v0, v4, LX/05Cv;->author_enable_visual_search:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x1c0

    iget-object v0, v4, LX/05Cv;->maa_aweme_list:Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1c1

    iget-object v0, v4, LX/05Cv;->maa_original_aweme_type:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1c2

    iget-object v0, v4, LX/05Cv;->video_crop_decision:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0BK1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1c3

    iget-object v0, v4, LX/05Cv;->csi_info:LX/0BK1;

    invoke-virtual {v2, v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public final bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/05Cv;

    nop

    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, v3, LX/05Cv;->aweme_id:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v10

    const/4 v1, 0x2

    iget-object v0, v3, LX/05Cv;->desc:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    iget-object v0, v3, LX/05Cv;->create_time:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v11, LX/05Et;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v0, v3, LX/05Cv;->author:LX/05Et;

    invoke-virtual {v11, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v12, LX/05HB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    iget-object v0, v3, LX/05Cv;->music:LX/05HB;

    invoke-virtual {v12, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/066d;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v4

    const/4 v1, 0x6

    iget-object v0, v3, LX/05Cv;->cha_list:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v4, LX/05IW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    iget-object v0, v3, LX/05Cv;->video:LX/05IW;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x8

    iget-object v0, v3, LX/05Cv;->share_url:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    iget-object v0, v3, LX/05Cv;->user_digged:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v5, LX/05JO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    iget-object v0, v3, LX/05Cv;->statistics:LX/05JO;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v5, LX/05Jd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    iget-object v0, v3, LX/05Cv;->status:LX/05Jd;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc

    iget-object v0, v3, LX/05Cv;->extra:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xd

    iget-object v0, v3, LX/05Cv;->rate:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v15, LX/063N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v15}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/16 v1, 0xe

    iget-object v0, v3, LX/05Cv;->text_extra:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v5, LX/05Fe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    iget-object v0, v3, LX/05Cv;->label_large:LX/05Fe;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x10

    iget-object v0, v3, LX/05Cv;->label_thumb:LX/05Fe;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x11

    iget-object v0, v3, LX/05Cv;->is_top:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x12

    iget-object v0, v3, LX/05Cv;->label_top:LX/05Fe;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v6, LX/05G7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13

    iget-object v0, v3, LX/05Cv;->share_info:LX/05G7;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x14

    iget-object v0, v3, LX/05Cv;->label_origin_author:LX/05Fe;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x15

    iget-object v0, v3, LX/05Cv;->distance:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x16

    iget-object v0, v3, LX/05Cv;->label_music_starter:LX/05Fe;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x17

    iget-object v0, v3, LX/05Cv;->label_private:LX/05Fe;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0Bm3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v6

    const/16 v1, 0x18

    iget-object v0, v3, LX/05Cv;->video_labels:Ljava/util/List;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19

    iget-object v0, v3, LX/05Cv;->is_vr:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1a

    iget-object v0, v3, LX/05Cv;->landing_page:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1b

    iget-object v0, v3, LX/05Cv;->is_ads:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1d

    iget-object v0, v3, LX/05Cv;->duration:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1e

    iget-object v0, v3, LX/05Cv;->aweme_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x23

    iget-object v0, v3, LX/05Cv;->cmt_swt:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0Bm4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0x24

    iget-object v0, v3, LX/05Cv;->image_infos:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05KE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25

    iget-object v0, v3, LX/05Cv;->risk_infos:LX/05KE;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x26

    iget-object v0, v3, LX/05Cv;->is_relieve:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x27

    iget-object v0, v3, LX/05Cv;->label_friend:LX/05Fe;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x28

    iget-object v0, v3, LX/05Cv;->sort_label:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Blo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/16 v1, 0x29

    iget-object v0, v3, LX/05Cv;->position:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/16 v1, 0x2a

    iget-object v0, v3, LX/05Cv;->uniqid_position:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x2c

    iget-object v0, v3, LX/05Cv;->author_user_id:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x2d

    iget-object v0, v3, LX/05Cv;->bodydance_score:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/16 v1, 0x2e

    iget-object v0, v3, LX/05Cv;->geofencing:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x2f

    iget-object v0, v3, LX/05Cv;->is_hash_tag:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x30

    iget-object v0, v3, LX/05Cv;->is_pgcshow:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x31

    iget-object v0, v3, LX/05Cv;->region:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Bm6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/16 v1, 0x32

    iget-object v0, v3, LX/05Cv;->video_text:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v5, LX/0AsY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x34

    iget-object v0, v3, LX/05Cv;->sp_sticker:LX/0AsY;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x35

    iget-object v0, v3, LX/05Cv;->ad_schedule:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x36

    iget-object v0, v3, LX/05Cv;->collect_stat:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/16 v1, 0x37

    iget-object v0, v3, LX/05Cv;->label_top_text:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x39

    iget-object v0, v3, LX/05Cv;->stickers:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v5, LX/05Cv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3a

    iget-object v0, v3, LX/05Cv;->forward_item:LX/05Cv;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x3b

    iget-object v0, v3, LX/05Cv;->forward_comment_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x3e

    iget-object v0, v3, LX/05Cv;->forward_item_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x3f

    iget-object v0, v3, LX/05Cv;->group_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x40

    iget-object v0, v3, LX/05Cv;->pre_forward_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x41

    iget-object v0, v3, LX/05Cv;->prevent_download:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0x42

    iget-object v0, v3, LX/05Cv;->nickname_position:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0x43

    iget-object v0, v3, LX/05Cv;->challenge_position:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x44

    iget-object v0, v3, LX/05Cv;->item_comment_settings:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x45

    iget-object v0, v3, LX/05Cv;->descendants:LX/0Asd;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x46

    iget-object v0, v3, LX/05Cv;->raw_ad_data:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Ash;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x47

    iget-object v0, v3, LX/05Cv;->game_info:LX/0Ash;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x48

    iget-object v0, v3, LX/05Cv;->micro_app_info:LX/0Asl;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x49

    iget-object v0, v3, LX/05Cv;->with_promotional_music:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x4a

    iget-object v0, v3, LX/05Cv;->link_ad_data:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4c

    iget-object v0, v3, LX/05Cv;->gesture_red_packet:LX/0Asn;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x4d

    iget-object v0, v3, LX/05Cv;->activity_pendant:LX/0Asn;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/09xa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4e

    iget-object v0, v3, LX/05Cv;->sticker_detail:LX/09xa;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0BmB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0x4f

    iget-object v0, v3, LX/05Cv;->long_video:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x50

    iget-object v0, v3, LX/05Cv;->item_duet:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x51

    iget-object v0, v3, LX/05Cv;->item_react:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v13, LX/0Aso;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x52

    iget-object v0, v3, LX/05Cv;->hot_info:LX/0Aso;

    invoke-virtual {v13, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x53

    iget-object v0, v3, LX/05Cv;->star_atlas_order_id:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x54

    iget-object v0, v3, LX/05Cv;->label_music_starter_text:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x55

    iget-object v0, v3, LX/05Cv;->without_watermark:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/062F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x56

    iget-object v0, v3, LX/05Cv;->preload:LX/062F;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x57

    iget-object v0, v3, LX/05Cv;->star_recommend_tag:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x58

    iget-object v0, v3, LX/05Cv;->ad_order_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x59

    iget-object v0, v3, LX/05Cv;->open_platform_name:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0BmD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5a

    iget-object v0, v3, LX/05Cv;->star_atlas_info:LX/0BmD;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x5b

    iget-object v0, v3, LX/05Cv;->desc_language:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5c

    iget-object v0, v3, LX/05Cv;->floating_card_content:LX/0Asq;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/08bk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0x5d

    iget-object v0, v3, LX/05Cv;->interaction_stickers:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x5f

    iget-object v0, v3, LX/05Cv;->ad_link_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x60

    iget-object v0, v3, LX/05Cv;->take_down_reason:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x61

    iget-object v0, v3, LX/05Cv;->take_down_desc:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x62

    iget-object v0, v3, LX/05Cv;->simple_promotions:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x63

    iget-object v0, v3, LX/05Cv;->misc_info:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0x65

    iget-object v0, v3, LX/05Cv;->origin_comment_ids:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0BmI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0x66

    iget-object v0, v3, LX/05Cv;->commerce_config_data:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Ast;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x67

    iget-object v0, v3, LX/05Cv;->commerce_sticker_info:LX/0Ast;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x68

    iget-object v0, v3, LX/05Cv;->enable_top_view:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x69

    iget-object v0, v3, LX/05Cv;->distribute_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05Kj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x6a

    iget-object v0, v3, LX/05Cv;->video_control:LX/05Kj;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x6b

    iget-object v0, v3, LX/05Cv;->is_effect_designer:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x6c

    iget-object v0, v3, LX/05Cv;->ad_aweme_source:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x6d

    iget-object v0, v3, LX/05Cv;->aweme_control:LX/0Asu;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x6e

    iget-object v0, v3, LX/05Cv;->has_vs_entry:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x6f

    iget-object v0, v3, LX/05Cv;->anchor:LX/0Asw;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x70

    iget-object v0, v3, LX/05Cv;->feed_relation_label:LX/0Asy;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Asz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x71

    iget-object v0, v3, LX/05Cv;->mix_info:LX/0Asz;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x72

    iget-object v0, v3, LX/05Cv;->simple_shop_seeding:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0At1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x73

    iget-object v0, v3, LX/05Cv;->hot_list:LX/0At1;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05Kt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x74

    iget-object v0, v3, LX/05Cv;->commerce_info:LX/05Kt;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0BmL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x75

    iget-object v0, v3, LX/05Cv;->national_task_info:LX/0BmL;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0At2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x76

    iget-object v0, v3, LX/05Cv;->banner_tip:LX/0At2;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05L1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x77

    iget-object v0, v3, LX/05Cv;->acl_info:LX/05L1;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0At5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x79

    iget-object v0, v3, LX/05Cv;->anchor_info:LX/0At5;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0BmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7a

    iget-object v0, v3, LX/05Cv;->vpa_info:LX/0BmM;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0At7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7b

    iget-object v0, v3, LX/05Cv;->cny_info:LX/0At7;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x7c

    iget-object v0, v3, LX/05Cv;->is_familiar:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x7d

    iget-object v0, v3, LX/05Cv;->need_vs_entry:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Anl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7e

    iget-object v0, v3, LX/05Cv;->cell_room:LX/0Anl;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x7f

    iget-object v0, v3, LX/05Cv;->live_reason:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x80

    iget-object v0, v3, LX/05Cv;->video_feed_tag:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0AqQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x81

    iget-object v0, v3, LX/05Cv;->mask_info:LX/0AqQ;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v14, LX/0AtB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x82

    iget-object v0, v3, LX/05Cv;->link_match:LX/0AtB;

    invoke-virtual {v14, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v14, LX/0Ail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x83

    iget-object v0, v3, LX/05Cv;->video_reply_info:LX/0Ail;

    invoke-virtual {v14, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/09I2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v14

    const/16 v1, 0x84

    iget-object v0, v3, LX/05Cv;->anchors:Ljava/util/List;

    invoke-virtual {v14, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0BWX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v14

    const/16 v1, 0x85

    iget-object v0, v3, LX/05Cv;->hybrid_label:Ljava/util/List;

    invoke-virtual {v14, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v14, LX/0An0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x86

    iget-object v0, v3, LX/05Cv;->relation_recommend_info:LX/0An0;

    invoke-virtual {v14, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v14, LX/0AtE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x87

    iget-object v0, v3, LX/05Cv;->user_profile_init_info:LX/0AtE;

    invoke-virtual {v14, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x88

    iget-object v0, v3, LX/05Cv;->with_survey:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x89

    iget-object v0, v3, LX/05Cv;->dou_discount_mix_info:LX/0Aso;

    invoke-virtual {v13, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x8a

    iget-object v0, v3, LX/05Cv;->aweme_acl:LX/05L1;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AtG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8b

    iget-object v0, v3, LX/05Cv;->activity:LX/0AtG;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0BmP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8c

    iget-object v0, v3, LX/05Cv;->story_group:LX/0BmP;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x8d

    iget-object v0, v3, LX/05Cv;->is_story:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0BmQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8e

    iget-object v0, v3, LX/05Cv;->vs_entry:LX/0BmQ;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x8f

    iget-object v0, v3, LX/05Cv;->item_stitch:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0BmR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x90

    iget-object v0, v3, LX/05Cv;->cloud_game:LX/0BmR;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x93

    iget-object v0, v3, LX/05Cv;->show_sticker_guide:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x94

    iget-object v0, v3, LX/05Cv;->story_ttl:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x95

    iget-object v0, v3, LX/05Cv;->is_horizontal:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x96

    iget-object v0, v3, LX/05Cv;->geofencing_regions:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x97

    iget-object v0, v3, LX/05Cv;->city:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Amf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9a

    iget-object v0, v3, LX/05Cv;->mutual_relation_tmp:LX/0Amf;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xa0

    iget-object v0, v3, LX/05Cv;->anchors_extras:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xa1

    iget-object v0, v3, LX/05Cv;->allow_gift:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xa2

    iget-object v0, v3, LX/05Cv;->mutual_relation:LX/0Amf;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v8}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0xa3

    iget-object v0, v3, LX/05Cv;->mask_infos:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0AtL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa4

    iget-object v0, v3, LX/05Cv;->boost_tag_info:LX/0AtL;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0AtN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa5

    iget-object v0, v3, LX/05Cv;->bottom_bar:LX/0AtN;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0APs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa7

    iget-object v0, v3, LX/05Cv;->playlist_info:LX/0APs;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xa8

    iget-object v0, v3, LX/05Cv;->sound_exemption:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0BmU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa9

    iget-object v0, v3, LX/05Cv;->stitch:LX/0BmU;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xaa

    iget-object v0, v3, LX/05Cv;->playlist_blocked:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xab

    iget-object v0, v3, LX/05Cv;->part_n:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0BmY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0xac

    iget-object v0, v3, LX/05Cv;->green_screen_materials:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Bma;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xad

    iget-object v0, v3, LX/05Cv;->stitch_permission:LX/0Bma;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0AtQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xae

    iget-object v0, v3, LX/05Cv;->trending_bar:LX/0AtQ;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0AtS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb4

    iget-object v0, v3, LX/05Cv;->user_story:LX/0AtS;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0AtU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb5

    iget-object v0, v3, LX/05Cv;->story_metadata:LX/0AtU;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05LH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb6

    iget-object v0, v3, LX/05Cv;->interact_permission:LX/05LH;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xb7

    iget-object v0, v3, LX/05Cv;->item_distribute_source:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0Bmd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0xb9

    iget-object v0, v3, LX/05Cv;->question_list:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0AtZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xba

    iget-object v0, v3, LX/05Cv;->audio:LX/0AtZ;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/09HS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xbb

    iget-object v0, v3, LX/05Cv;->upvote_reason:LX/09HS;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xbc

    iget-object v0, v3, LX/05Cv;->deduplication_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Atc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xbd

    iget-object v0, v3, LX/05Cv;->interaction_tag_info:LX/0Atc;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xbe

    iget-object v0, v3, LX/05Cv;->content_desc:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v15}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0xbf

    iget-object v0, v3, LX/05Cv;->content_desc_extra:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Ate;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc1

    iget-object v0, v3, LX/05Cv;->duet_info:LX/0Ate;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc2

    iget-object v0, v3, LX/05Cv;->extra_info:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc3

    iget-object v0, v3, LX/05Cv;->item_source_category:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc4

    iget-object v0, v3, LX/05Cv;->enable_pos_adjust:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc5

    iget-object v0, v3, LX/05Cv;->enable_ad_drop:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc6

    iget-object v0, v3, LX/05Cv;->pred_playtime:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v4}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0xc7

    iget-object v0, v3, LX/05Cv;->gap_list:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc8

    iget-object v0, v3, LX/05Cv;->is_client_cache:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xc9

    iget-object v0, v3, LX/05Cv;->follow_up_publish_from_id:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Atf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xca

    iget-object v0, v3, LX/05Cv;->trending_bar_fyp:LX/0Atf;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Atg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcb

    iget-object v0, v3, LX/05Cv;->music_dsp_info:LX/0Atg;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xcc

    iget-object v0, v3, LX/05Cv;->disable_search_trending_bar:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0A6P;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcd

    iget-object v0, v3, LX/05Cv;->image_post_info:LX/0A6P;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05Oo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xce

    iget-object v0, v3, LX/05Cv;->suggest_words:LX/05Oo;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05Lz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcf

    iget-object v0, v3, LX/05Cv;->GroupIdList:LX/05Lz;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xd0

    iget-object v0, v3, LX/05Cv;->commercial_video_info:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xd1

    iget-object v0, v3, LX/05Cv;->allow_reuse_original_sound:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xd2

    iget-object v0, v3, LX/05Cv;->music_begin_time_in_ms:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xd3

    iget-object v0, v3, LX/05Cv;->music_end_time_in_ms:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xd4

    iget-object v0, v3, LX/05Cv;->retry_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/06Ce;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd5

    iget-object v0, v3, LX/05Cv;->upvote_preload:LX/06Ce;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05VL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd6

    iget-object v0, v3, LX/05Cv;->commerce_rerank_info:LX/05VL;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Atj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd7

    iget-object v0, v3, LX/05Cv;->share_to_story_info:LX/0Atj;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/0Att;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd8

    iget-object v0, v3, LX/05Cv;->ad_story_video:LX/0Att;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/05MS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd9

    iget-object v0, v3, LX/05Cv;->nearby_info:LX/05MS;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v11}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v8

    const/16 v1, 0xda

    iget-object v0, v3, LX/05Cv;->branded_content_accounts:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/06Xu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xdb

    iget-object v0, v3, LX/05Cv;->rec_reason:LX/06Xu;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xdc

    iget-object v0, v3, LX/05Cv;->should_add_creator_tts_watermark_when_downloading:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v8, LX/09lm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xdd

    iget-object v0, v3, LX/05Cv;->poi_data:LX/09lm;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xde

    iget-object v0, v3, LX/05Cv;->is_description_translatable:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Atx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xdf

    iget-object v0, v3, LX/05Cv;->now_posts:LX/0Atx;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AuU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe0

    iget-object v0, v3, LX/05Cv;->podcast_info:LX/0AuU;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xe1

    iget-object v0, v3, LX/05Cv;->follow_up_first_item_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xe2

    iget-object v0, v3, LX/05Cv;->follow_up_item_id_groups:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xe3

    iget-object v0, v3, LX/05Cv;->story_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xe4

    iget-object v0, v3, LX/05Cv;->is_text_sticker_translatable:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xe5

    iget-object v0, v3, LX/05Cv;->text_sticker_major_lang:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AuY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe6

    iget-object v0, v3, LX/05Cv;->ttm_info:LX/0AuY;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Aud;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe7

    iget-object v0, v3, LX/05Cv;->edit_post_permission:LX/0Aud;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05P4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe8

    iget-object v0, v3, LX/05Cv;->original_client_text:LX/05P4;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xe9

    iget-object v0, v3, LX/05Cv;->music_selected_from:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xea

    iget-object v0, v3, LX/05Cv;->tts_voice_ids:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xeb

    iget-object v0, v3, LX/05Cv;->reference_tts_voice_ids:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xec

    iget-object v0, v3, LX/05Cv;->voice_filter_ids:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0xed

    iget-object v0, v3, LX/05Cv;->reference_voice_filter_ids:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xee

    iget-object v0, v3, LX/05Cv;->music_title_style:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0A3k;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xef

    iget-object v0, v3, LX/05Cv;->promote:LX/0A3k;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05N3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf0

    iget-object v0, v3, LX/05Cv;->animated_image_info:LX/05N3;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05NE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf1

    iget-object v0, v3, LX/05Cv;->comment_config:LX/05NE;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xf2

    iget-object v0, v3, LX/05Cv;->survey_key:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xf3

    iget-object v0, v3, LX/05Cv;->trans_params:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Auj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf4

    iget-object v0, v3, LX/05Cv;->animated_btn:LX/0Auj;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AuR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v13

    const/16 v1, 0xf5

    iget-object v0, v3, LX/05Cv;->survey_info:Ljava/util/List;

    invoke-virtual {v13, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xf6

    iget-object v0, v3, LX/05Cv;->added_sound_music_info:LX/05HB;

    invoke-virtual {v12, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xf7

    iget-object v0, v3, LX/05Cv;->origin_volume:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xf8

    iget-object v0, v3, LX/05Cv;->music_volume:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xf9

    iget-object v0, v3, LX/05Cv;->support_danmaku:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xfa

    iget-object v0, v3, LX/05Cv;->has_danmaku:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xfb

    iget-object v0, v3, LX/05Cv;->real_survey_info:LX/0AuR;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Api;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfc

    iget-object v0, v3, LX/05Cv;->card:LX/0Api;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05Pj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfd

    iget-object v0, v3, LX/05Cv;->ttec_suggest_words:LX/05Pj;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0xff

    iget-object v0, v3, LX/05Cv;->content_original_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x100

    iget-object v0, v3, LX/05Cv;->shoot_tab_name:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x101

    iget-object v0, v3, LX/05Cv;->content_type:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x102

    iget-object v0, v3, LX/05Cv;->content_size_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x103

    iget-object v0, v3, LX/05Cv;->is_tiktok_story:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x104

    iget-object v0, v3, LX/05Cv;->is_sub_only_video:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x105

    iget-object v0, v3, LX/05Cv;->is_nff_or_nr:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x106

    iget-object v0, v3, LX/05Cv;->podcast_full_episode_item:LX/05Cv;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x107

    iget-object v0, v3, LX/05Cv;->parameterized_speed:Ljava/lang/Float;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0Bmo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x108

    iget-object v0, v3, LX/05Cv;->operator_boost_info:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x109

    iget-object v0, v3, LX/05Cv;->filter_unfriendly_user_comments:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x10a

    iget-object v0, v3, LX/05Cv;->filter_stranger_comments:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x10b

    iget-object v0, v3, LX/05Cv;->is_story_to_normal:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0BJR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10c

    iget-object v0, v3, LX/05Cv;->fake_landscape_video_info:LX/0BJR;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x10d

    iget-object v0, v3, LX/05Cv;->main_arch_common:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x10e

    iget-object v0, v3, LX/05Cv;->batch_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x10f

    iget-object v0, v3, LX/05Cv;->batch_index:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05Pu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x110

    iget-object v0, v3, LX/05Cv;->aigc_info:LX/05Pu;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x111

    iget-object v0, v3, LX/05Cv;->ttt_product_recall_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Aum;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x112

    iget-object v0, v3, LX/05Cv;->related_live:LX/0Aum;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x113

    iget-object v0, v3, LX/05Cv;->share_story_status:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05Q2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x114

    iget-object v0, v3, LX/05Cv;->add_yours_recommendation:LX/05Q2;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/062N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x115

    iget-object v0, v3, LX/05Cv;->banners:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v11}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x116

    iget-object v0, v3, LX/05Cv;->picked_users:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05Qa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x117

    iget-object v0, v3, LX/05Cv;->standard_component_info:LX/05Qa;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x118

    iget-object v0, v3, LX/05Cv;->is_comment_post_video:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Aur;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x119

    iget-object v0, v3, LX/05Cv;->comment_post_video:LX/0Aur;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x11a

    iget-object v0, v3, LX/05Cv;->has_promote_entry:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x11b

    iget-object v0, v3, LX/05Cv;->promote_toast:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x11c

    iget-object v0, v3, LX/05Cv;->promote_toast_key:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Auw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11d

    iget-object v0, v3, LX/05Cv;->share_operation_info:LX/0Auw;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x11e

    iget-object v0, v3, LX/05Cv;->show_quick_dm_box:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x183

    iget-object v0, v3, LX/05Cv;->is_title_translatable:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x120

    iget-object v0, v3, LX/05Cv;->title_language:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05U7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x121

    iget-object v0, v3, LX/05Cv;->upvote_info:LX/05U7;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Auy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x122

    iget-object v0, v3, LX/05Cv;->share_to_video_info:LX/0Auy;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0BnR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x123

    iget-object v0, v3, LX/05Cv;->comment_topbar_info:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x124

    iget-object v0, v3, LX/05Cv;->user_affinity_score:Ljava/lang/Double;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x125

    iget-object v0, v3, LX/05Cv;->music_promo_id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x126

    iget-object v0, v3, LX/05Cv;->music_retriever_flag:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05R9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x127

    iget-object v0, v3, LX/05Cv;->content_model:LX/05R9;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05Ss;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x128

    iget-object v0, v3, LX/05Cv;->creation_info:LX/05Ss;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x129

    iget-object v0, v3, LX/05Cv;->interactive_rec_hit_instructions:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x12a

    iget-object v0, v3, LX/05Cv;->market_sub_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x12b

    iget-object v0, v3, LX/05Cv;->market_drop_strategy:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AsZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12c

    iget-object v0, v3, LX/05Cv;->collab_info:LX/0AsZ;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x12d

    iget-object v0, v3, LX/05Cv;->title_limited_rows:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0ArT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12e

    iget-object v0, v3, LX/05Cv;->text_consumption_info:LX/0ArT;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Ava;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, v3, LX/05Cv;->music_promo_tag_info:LX/0Ava;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/06Xz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x130

    iget-object v0, v3, LX/05Cv;->rec_reason_tag:LX/06Xz;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0BeB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x131

    iget-object v0, v3, LX/05Cv;->live_room_stats_tag:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0BnS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x132

    iget-object v0, v3, LX/05Cv;->moments_mode_info:LX/0BnS;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Bj3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x133

    iget-object v0, v3, LX/05Cv;->music_fusion_info:LX/0Bj3;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Avm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x134

    iget-object v0, v3, LX/05Cv;->story_note_info:LX/0Avm;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x135

    iget-object v0, v3, LX/05Cv;->promote_icon_text:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x136

    iget-object v0, v3, LX/05Cv;->used_full_song:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x137

    iget-object v0, v3, LX/05Cv;->on_device_ml_features:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05YP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x138

    iget-object v0, v3, LX/05Cv;->realtime_fcp_config:LX/05YP;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Avw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x139

    iget-object v0, v3, LX/05Cv;->interactive_rec_match_info:LX/0Avw;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Aw2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13a

    iget-object v0, v3, LX/05Cv;->add_yours_info:LX/0Aw2;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05ca;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13b

    iget-object v0, v3, LX/05Cv;->internal_share:LX/05ca;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x13c

    iget-object v0, v3, LX/05Cv;->is_paid_content:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05ZD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13d

    iget-object v0, v3, LX/05Cv;->paid_content_info:LX/05ZD;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AvN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13e

    iget-object v0, v3, LX/05Cv;->music_discovery_info:LX/0AvN;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x13f

    iget-object v0, v3, LX/05Cv;->ocean_group_info:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05Wg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x140

    iget-object v0, v3, LX/05Cv;->similar_video_info:LX/05Wg;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05eO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x141

    iget-object v0, v3, LX/05Cv;->c2pa_info:LX/05eO;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AwD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x142

    iget-object v0, v3, LX/05Cv;->video_mention_info:LX/0AwD;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x143

    iget-object v0, v3, LX/05Cv;->use_aweme_cache:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0BnX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x144

    iget-object v0, v3, LX/05Cv;->abroll:LX/0BnX;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x145

    iget-object v0, v3, LX/05Cv;->has_ever_advertised:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0Apg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x146

    iget-object v0, v3, LX/05Cv;->live_extra_info_struct:LX/0Apg;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AwI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x147

    iget-object v0, v3, LX/05Cv;->prompt_result:LX/0AwI;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x148

    iget-object v0, v3, LX/05Cv;->time_portal:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x149

    iget-object v0, v3, LX/05Cv;->is_streaks_post:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AwJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14a

    iget-object v0, v3, LX/05Cv;->streaks_meta:LX/0AwJ;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AwL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14b

    iget-object v0, v3, LX/05Cv;->celebration_metadata:LX/0AwL;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x14c

    iget-object v0, v3, LX/05Cv;->consumption_recall:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x14d

    iget-object v0, v3, LX/05Cv;->is_high_consumption_val:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v7}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x14e

    iget-object v0, v3, LX/05Cv;->quick_reply_emojis:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05X5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14f

    iget-object v0, v3, LX/05Cv;->new_user_recommended_reason:LX/05X5;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05UR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x150

    iget-object v0, v3, LX/05Cv;->visual_search_info:LX/05UR;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AwN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x151

    iget-object v0, v3, LX/05Cv;->template_config:LX/0AwN;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/07sS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v9

    const/16 v1, 0x152

    iget-object v0, v3, LX/05Cv;->search_info_struct:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/0AwQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x190

    iget-object v0, v3, LX/05Cv;->social_interaction_blob:LX/0AwQ;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v9, LX/05Vh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x191

    iget-object v0, v3, LX/05Cv;->solaria_profile:LX/05Vh;

    invoke-virtual {v9, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x192

    iget-object v0, v3, LX/05Cv;->is_social_fresh_content:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x193

    iget-object v0, v3, LX/05Cv;->convert_to_fyp_card:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x194

    iget-object v0, v3, LX/05Cv;->convert_to_fyp_card_expire_time:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x195

    iget-object v0, v3, LX/05Cv;->is_unconsumed_resuse:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05Vv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x196

    iget-object v0, v3, LX/05Cv;->meme_reg_info:LX/05Vv;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Amj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x197

    iget-object v0, v3, LX/05Cv;->onboarding_survey:LX/0Amj;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Ajs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x198

    iget-object v0, v3, LX/05Cv;->desc_title_translated_text:LX/0Ajs;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x199

    iget-object v0, v3, LX/05Cv;->outflow_poi_data:LX/09lm;

    invoke-virtual {v8, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Au5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19a

    iget-object v0, v3, LX/05Cv;->layout_info:LX/0Au5;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Awd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19b

    iget-object v0, v3, LX/05Cv;->golden_cache_config:LX/0Awd;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0AGu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19c

    iget-object v0, v3, LX/05Cv;->moderation_aigc_info:LX/0AGu;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Bnc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19d

    iget-object v0, v3, LX/05Cv;->landscape_video:LX/0Bnc;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05WA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19e

    iget-object v0, v3, LX/05Cv;->smart_search_info:LX/05WA;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x19f

    iget-object v0, v3, LX/05Cv;->survey_tags:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05WI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a0

    iget-object v0, v3, LX/05Cv;->ttec_search_growth_info:LX/05WI;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Awg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a1

    iget-object v0, v3, LX/05Cv;->tns_ue_feed_info:LX/0Awg;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05WX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a2

    iget-object v0, v3, LX/05Cv;->local_service_info:LX/05WX;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Bnd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a3

    iget-object v0, v3, LX/05Cv;->ai_info:LX/0Bnd;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0Bne;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x1a4

    iget-object v0, v3, LX/05Cv;->declaration_info:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Awj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a5

    iget-object v0, v3, LX/05Cv;->ai_alive_info:LX/0Awj;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Awn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a6

    iget-object v0, v3, LX/05Cv;->imagine_sticker_info:LX/0Awn;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05X2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a7

    iget-object v0, v3, LX/05Cv;->tako_bubble_info:LX/05X2;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Awq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1a8

    iget-object v0, v3, LX/05Cv;->creator_ai_comment:LX/0Awq;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1a9

    iget-object v0, v3, LX/05Cv;->is_spark_plus:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Aws;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1aa

    iget-object v0, v3, LX/05Cv;->personalized_survey_ui:LX/0Aws;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05fO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ab

    iget-object v0, v3, LX/05Cv;->brand_safety_info:LX/05fO;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Awx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ac

    iget-object v0, v3, LX/05Cv;->translated_video:LX/0Awx;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Amh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ad

    iget-object v0, v3, LX/05Cv;->psp_info:LX/0Amh;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0B1H;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x1ae

    iget-object v0, v3, LX/05Cv;->ic_asset_info:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Ax1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1af

    iget-object v0, v3, LX/05Cv;->ai_theater_info:LX/0Ax1;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05XN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b0

    iget-object v0, v3, LX/05Cv;->comment_at_tako_info:LX/05XN;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05Xc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b1

    iget-object v0, v3, LX/05Cv;->ai_remix_info:LX/05Xc;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1b2

    iget-object v0, v3, LX/05Cv;->item_allow_ai_remix:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/09jO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b3

    iget-object v0, v3, LX/05Cv;->poi_trace:LX/09jO;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Ax6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b4

    iget-object v0, v3, LX/05Cv;->detail_lynx_card_info:LX/0Ax6;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/08Jc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b5

    iget-object v0, v3, LX/05Cv;->personalized_onboarding_survey:LX/08Jc;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Aai;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b6

    iget-object v0, v3, LX/05Cv;->offline_video_info:LX/0Aai;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Ax8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b7

    iget-object v0, v3, LX/05Cv;->ai_portrait_info:LX/0Ax8;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Ax9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1b8

    iget-object v0, v3, LX/05Cv;->ai_chat_meta:LX/0Ax9;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1b9

    iget-object v0, v3, LX/05Cv;->is_close_friends_only:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/05Yn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ba

    iget-object v0, v3, LX/05Cv;->story_remix_info:LX/05Yn;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0AxC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1bb

    iget-object v0, v3, LX/05Cv;->product_data:LX/0AxC;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Bng;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1bc

    iget-object v0, v3, LX/05Cv;->playable_info:LX/0Bng;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Bni;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1bd

    iget-object v0, v3, LX/05Cv;->playable_auto_record:LX/0Bni;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0Ap7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1be

    iget-object v0, v3, LX/05Cv;->multi_poi_data:LX/0Ap7;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1bf

    iget-object v0, v3, LX/05Cv;->author_enable_visual_search:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v5}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x1c0

    iget-object v0, v3, LX/05Cv;->maa_aweme_list:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1c1

    iget-object v0, v3, LX/05Cv;->maa_original_aweme_type:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v1, 0x1c2

    iget-object v0, v3, LX/05Cv;->video_crop_decision:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v2, LX/0BK1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1c3

    iget-object v0, v3, LX/05Cv;->csi_info:LX/0BK1;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    add-int/2addr v10, v0

    return v10
.end method
