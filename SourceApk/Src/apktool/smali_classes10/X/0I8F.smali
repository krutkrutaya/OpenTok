.class public final LX/0I8F;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0I8F;",
        "LX/0I8Z;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0I8F;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final ai_group_shot_card:LX/1ZqN;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.AIGroupShotCard#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final attachment:LX/0KCB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.Attachment#ADAPTER"
        tag = 0x12e
    .end annotation
.end field

.field public final audio_card:LX/1Zm5;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.AudioCard#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final avatar_duo_card:LX/1Zmu;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.AvatarDuoInvitationCard#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final bot_answer_card:LX/1ZrC;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BotAnswerCard#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final bubble_card:LX/1ZmJ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BubbleCard#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final business_native_card:LX/1ZmT;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BusinessNativeCard#ADAPTER"
        tag = 0x66
    .end annotation
.end field

.field public final call_log_card:LX/1Zmz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.CallLogCard#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field public final common_msg_card:LX/1ZrH;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.CommonMsgCard#ADAPTER"
        tag = 0x64
    .end annotation
.end field

.field public final dynamic_card:LX/0MXA;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.DynamicCard#ADAPTER"
        tag = 0x65
    .end annotation
.end field

.field public final footer:LX/0Jkf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseFooter#ADAPTER"
        tag = 0x12d
    .end annotation
.end field

.field public final game_card:LX/1ZqQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.GameCard#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final group_poll_card:LX/1Zow;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.GroupPollCard#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field public final header:LX/0JBt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseHeader#ADAPTER"
        tag = 0x12c
    .end annotation
.end field

.field public final image_card:LX/1ZnD;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.ImageCard#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final info_card:LX/1Zo7;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.InfoCard#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final interaction_card:LX/1ZpD;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.InteractionCard#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final interactive_notice_card:LX/1Zn2;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.InteractiveNoticeCard#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final layout:LX/1Zp2;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseLayout#ADAPTER"
        tag = 0x12f
    .end annotation
.end field

.field public final markdown_card:LX/1ZmZ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.MarkdownCard#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final picture_card:LX/1ZrN;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PictureCard#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final playable_card:LX/1Zmh;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PlayableCard#ADAPTER"
        tag = 0x69
    .end annotation
.end field

.field public final portrait_card:LX/1ZnO;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PortraitCard#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final public_group_onboarding_card:LX/1Zno;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PublicGroupOnboardingCard#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field public final share_comment_card:LX/1ZoW;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.ShareCommentCard#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final share_repost_card:LX/1Znu;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.ShareRepostCard#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final sticker_card:LX/0Iat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StickerCard#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final sticker_set_card:LX/1ZnT;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StickerSetCard#ADAPTER"
        tag = 0x1b
    .end annotation
.end field

.field public final streak_cmd:LX/0MmM;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StreakCommandMessage#ADAPTER"
        tag = 0xc8
    .end annotation
.end field

.field public final streak_pet_cmd:LX/1ZkV;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StreakPetCommandMessage#ADAPTER"
        tag = 0xc9
    .end annotation
.end field

.field public final streaming_card:LX/1Zm4;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StreamingCard#ADAPTER"
        tag = 0x67
    .end annotation
.end field

.field public final thought_card:LX/1ZmO;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.ThoughtCard#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final tns_data:LX/1Ytf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.TnSData#ADAPTER"
        tag = 0xca
    .end annotation
.end field

.field public final transfer_card:LX/1Znf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.TransferCard#ADAPTER"
        tag = 0x1a
    .end annotation
.end field

.field public final user_rich_media_card:LX/1ZrK;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UserRichMediaCard#ADAPTER"
        tag = 0x68
    .end annotation
.end field

.field public final video_card:LX/0I60;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.VideoCard#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final visual_poet_bot_card:LX/1Zpr;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.VisualPoetBotCard#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final visual_poet_error_card:LX/1Zph;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.VisualPoetErrorCard#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final visual_poet_user_card:LX/1ZpN;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.VisualPoetUserCard#ADAPTER"
        tag = 0x13
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I8H;

    invoke-direct {v0}, LX/0I8H;-><init>()V

    sput-object v0, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1ZnD;LX/1ZrN;LX/0I60;LX/1Zo7;LX/0Iat;LX/1ZnO;LX/1ZrC;LX/1Zn2;LX/1ZmJ;LX/1ZoW;LX/1ZqN;LX/1Zm5;LX/1ZpD;LX/1Zmu;LX/1ZqQ;LX/1Znu;LX/1ZpN;LX/1Zpr;LX/1Zph;LX/1ZmZ;LX/1Zmz;LX/1Zno;LX/1Zow;LX/1Znf;LX/1ZnT;LX/1ZmO;LX/1ZrH;LX/0MXA;LX/1ZmT;LX/1Zm4;LX/1ZrK;LX/1Zmh;LX/0MmM;LX/1ZkV;LX/1Ytf;LX/0JBt;LX/0Jkf;LX/0KCB;LX/1Zp2;)V
    .locals 41

    sget-object v40, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v39, p39

    move-object/from16 v38, p38

    move-object/from16 v37, p37

    move-object/from16 v36, p36

    move-object/from16 v35, p35

    move-object/from16 v34, p34

    move-object/from16 v33, p33

    move-object/from16 v32, p32

    move-object/from16 v31, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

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

    invoke-direct/range {v0 .. v40}, LX/0I8F;-><init>(LX/1ZnD;LX/1ZrN;LX/0I60;LX/1Zo7;LX/0Iat;LX/1ZnO;LX/1ZrC;LX/1Zn2;LX/1ZmJ;LX/1ZoW;LX/1ZqN;LX/1Zm5;LX/1ZpD;LX/1Zmu;LX/1ZqQ;LX/1Znu;LX/1ZpN;LX/1Zpr;LX/1Zph;LX/1ZmZ;LX/1Zmz;LX/1Zno;LX/1Zow;LX/1Znf;LX/1ZnT;LX/1ZmO;LX/1ZrH;LX/0MXA;LX/1ZmT;LX/1Zm4;LX/1ZrK;LX/1Zmh;LX/0MmM;LX/1ZkV;LX/1Ytf;LX/0JBt;LX/0Jkf;LX/0KCB;LX/1Zp2;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1ZnD;LX/1ZrN;LX/0I60;LX/1Zo7;LX/0Iat;LX/1ZnO;LX/1ZrC;LX/1Zn2;LX/1ZmJ;LX/1ZoW;LX/1ZqN;LX/1Zm5;LX/1ZpD;LX/1Zmu;LX/1ZqQ;LX/1Znu;LX/1ZpN;LX/1Zpr;LX/1Zph;LX/1ZmZ;LX/1Zmz;LX/1Zno;LX/1Zow;LX/1Znf;LX/1ZnT;LX/1ZmO;LX/1ZrH;LX/0MXA;LX/1ZmT;LX/1Zm4;LX/1ZrK;LX/1Zmh;LX/0MmM;LX/1ZkV;LX/1Ytf;LX/0JBt;LX/0Jkf;LX/0KCB;LX/1Zp2;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p40

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0I8F;->image_card:LX/1ZnD;

    iput-object p2, p0, LX/0I8F;->picture_card:LX/1ZrN;

    iput-object p3, p0, LX/0I8F;->video_card:LX/0I60;

    iput-object p4, p0, LX/0I8F;->info_card:LX/1Zo7;

    iput-object p5, p0, LX/0I8F;->sticker_card:LX/0Iat;

    iput-object p6, p0, LX/0I8F;->portrait_card:LX/1ZnO;

    iput-object p7, p0, LX/0I8F;->bot_answer_card:LX/1ZrC;

    iput-object p8, p0, LX/0I8F;->interactive_notice_card:LX/1Zn2;

    iput-object p9, p0, LX/0I8F;->bubble_card:LX/1ZmJ;

    iput-object p10, p0, LX/0I8F;->share_comment_card:LX/1ZoW;

    iput-object p11, p0, LX/0I8F;->ai_group_shot_card:LX/1ZqN;

    iput-object p12, p0, LX/0I8F;->audio_card:LX/1Zm5;

    iput-object p13, p0, LX/0I8F;->interaction_card:LX/1ZpD;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0I8F;->avatar_duo_card:LX/1Zmu;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0I8F;->game_card:LX/1ZqQ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0I8F;->share_repost_card:LX/1Znu;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0I8F;->visual_poet_user_card:LX/1ZpN;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0I8F;->visual_poet_bot_card:LX/1Zpr;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0I8F;->visual_poet_error_card:LX/1Zph;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0I8F;->markdown_card:LX/1ZmZ;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0I8F;->call_log_card:LX/1Zmz;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0I8F;->public_group_onboarding_card:LX/1Zno;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0I8F;->group_poll_card:LX/1Zow;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0I8F;->transfer_card:LX/1Znf;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0I8F;->sticker_set_card:LX/1ZnT;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0I8F;->thought_card:LX/1ZmO;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0I8F;->common_msg_card:LX/1ZrH;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0I8F;->dynamic_card:LX/0MXA;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0I8F;->business_native_card:LX/1ZmT;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0I8F;->streaming_card:LX/1Zm4;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0I8F;->user_rich_media_card:LX/1ZrK;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/0I8F;->playable_card:LX/1Zmh;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/0I8F;->streak_cmd:LX/0MmM;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/0I8F;->streak_pet_cmd:LX/1ZkV;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/0I8F;->tns_data:LX/1Ytf;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/0I8F;->header:LX/0JBt;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/0I8F;->footer:LX/0Jkf;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/0I8F;->attachment:LX/0KCB;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/0I8F;->layout:LX/1Zp2;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0I8Z;
    .locals 2

    new-instance v1, LX/0I8Z;

    invoke-direct {v1}, LX/0I8Z;-><init>()V

    iget-object v0, p0, LX/0I8F;->image_card:LX/1ZnD;

    iput-object v0, v1, LX/0I8Z;->LIZLLL:LX/1ZnD;

    iget-object v0, p0, LX/0I8F;->picture_card:LX/1ZrN;

    iput-object v0, v1, LX/0I8Z;->LJ:LX/1ZrN;

    iget-object v0, p0, LX/0I8F;->video_card:LX/0I60;

    iput-object v0, v1, LX/0I8Z;->LJFF:LX/0I60;

    iget-object v0, p0, LX/0I8F;->info_card:LX/1Zo7;

    iput-object v0, v1, LX/0I8Z;->LJI:LX/1Zo7;

    iget-object v0, p0, LX/0I8F;->sticker_card:LX/0Iat;

    iput-object v0, v1, LX/0I8Z;->LJII:LX/0Iat;

    iget-object v0, p0, LX/0I8F;->portrait_card:LX/1ZnO;

    iput-object v0, v1, LX/0I8Z;->LJIIIIZZ:LX/1ZnO;

    iget-object v0, p0, LX/0I8F;->bot_answer_card:LX/1ZrC;

    iput-object v0, v1, LX/0I8Z;->LJIIIZ:LX/1ZrC;

    iget-object v0, p0, LX/0I8F;->interactive_notice_card:LX/1Zn2;

    iput-object v0, v1, LX/0I8Z;->LJIIJ:LX/1Zn2;

    iget-object v0, p0, LX/0I8F;->bubble_card:LX/1ZmJ;

    iput-object v0, v1, LX/0I8Z;->LJIIJJI:LX/1ZmJ;

    iget-object v0, p0, LX/0I8F;->share_comment_card:LX/1ZoW;

    iput-object v0, v1, LX/0I8Z;->LJIIL:LX/1ZoW;

    iget-object v0, p0, LX/0I8F;->ai_group_shot_card:LX/1ZqN;

    iput-object v0, v1, LX/0I8Z;->LJIILIIL:LX/1ZqN;

    iget-object v0, p0, LX/0I8F;->audio_card:LX/1Zm5;

    iput-object v0, v1, LX/0I8Z;->LJIILJJIL:LX/1Zm5;

    iget-object v0, p0, LX/0I8F;->interaction_card:LX/1ZpD;

    iput-object v0, v1, LX/0I8Z;->LJIILL:LX/1ZpD;

    iget-object v0, p0, LX/0I8F;->avatar_duo_card:LX/1Zmu;

    iput-object v0, v1, LX/0I8Z;->LJIILLIIL:LX/1Zmu;

    iget-object v0, p0, LX/0I8F;->game_card:LX/1ZqQ;

    iput-object v0, v1, LX/0I8Z;->LJIIZILJ:LX/1ZqQ;

    iget-object v0, p0, LX/0I8F;->share_repost_card:LX/1Znu;

    iput-object v0, v1, LX/0I8Z;->LJIJ:LX/1Znu;

    iget-object v0, p0, LX/0I8F;->visual_poet_user_card:LX/1ZpN;

    iput-object v0, v1, LX/0I8Z;->LJIJI:LX/1ZpN;

    iget-object v0, p0, LX/0I8F;->visual_poet_bot_card:LX/1Zpr;

    iput-object v0, v1, LX/0I8Z;->LJIJJ:LX/1Zpr;

    iget-object v0, p0, LX/0I8F;->visual_poet_error_card:LX/1Zph;

    iput-object v0, v1, LX/0I8Z;->LJIJJLI:LX/1Zph;

    iget-object v0, p0, LX/0I8F;->markdown_card:LX/1ZmZ;

    iput-object v0, v1, LX/0I8Z;->LJIL:LX/1ZmZ;

    iget-object v0, p0, LX/0I8F;->call_log_card:LX/1Zmz;

    iput-object v0, v1, LX/0I8Z;->LJJ:LX/1Zmz;

    iget-object v0, p0, LX/0I8F;->public_group_onboarding_card:LX/1Zno;

    iput-object v0, v1, LX/0I8Z;->LJJI:LX/1Zno;

    iget-object v0, p0, LX/0I8F;->group_poll_card:LX/1Zow;

    iput-object v0, v1, LX/0I8Z;->LJJIFFI:LX/1Zow;

    iget-object v0, p0, LX/0I8F;->transfer_card:LX/1Znf;

    iput-object v0, v1, LX/0I8Z;->LJJII:LX/1Znf;

    iget-object v0, p0, LX/0I8F;->sticker_set_card:LX/1ZnT;

    iput-object v0, v1, LX/0I8Z;->LJJIII:LX/1ZnT;

    iget-object v0, p0, LX/0I8F;->thought_card:LX/1ZmO;

    iput-object v0, v1, LX/0I8Z;->LJJIIJ:LX/1ZmO;

    iget-object v0, p0, LX/0I8F;->common_msg_card:LX/1ZrH;

    iput-object v0, v1, LX/0I8Z;->LJJIIJZLJL:LX/1ZrH;

    iget-object v0, p0, LX/0I8F;->dynamic_card:LX/0MXA;

    iput-object v0, v1, LX/0I8Z;->LJJIIZ:LX/0MXA;

    iget-object v0, p0, LX/0I8F;->business_native_card:LX/1ZmT;

    iput-object v0, v1, LX/0I8Z;->LJJIIZI:LX/1ZmT;

    iget-object v0, p0, LX/0I8F;->streaming_card:LX/1Zm4;

    iput-object v0, v1, LX/0I8Z;->LJJIJ:LX/1Zm4;

    iget-object v0, p0, LX/0I8F;->user_rich_media_card:LX/1ZrK;

    iput-object v0, v1, LX/0I8Z;->LJJIJIIJI:LX/1ZrK;

    iget-object v0, p0, LX/0I8F;->playable_card:LX/1Zmh;

    iput-object v0, v1, LX/0I8Z;->LJJIJIIJIL:LX/1Zmh;

    iget-object v0, p0, LX/0I8F;->streak_cmd:LX/0MmM;

    iput-object v0, v1, LX/0I8Z;->LJJIJIL:LX/0MmM;

    iget-object v0, p0, LX/0I8F;->streak_pet_cmd:LX/1ZkV;

    iput-object v0, v1, LX/0I8Z;->LJJIJL:LX/1ZkV;

    iget-object v0, p0, LX/0I8F;->tns_data:LX/1Ytf;

    iput-object v0, v1, LX/0I8Z;->LJJIJLIJ:LX/1Ytf;

    iget-object v0, p0, LX/0I8F;->header:LX/0JBt;

    iput-object v0, v1, LX/0I8Z;->LJJIL:LX/0JBt;

    iget-object v0, p0, LX/0I8F;->footer:LX/0Jkf;

    iput-object v0, v1, LX/0I8Z;->LJJIZ:LX/0Jkf;

    iget-object v0, p0, LX/0I8F;->attachment:LX/0KCB;

    iput-object v0, v1, LX/0I8Z;->LJJJ:LX/0KCB;

    iget-object v0, p0, LX/0I8F;->layout:LX/1Zp2;

    iput-object v0, v1, LX/0I8Z;->LJJJI:LX/1Zp2;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0I8F;->newBuilder()LX/0I8Z;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0I8F;->image_card:LX/1ZnD;

    if-eqz v0, :cond_0

    const-string v0, ", image_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->image_card:LX/1ZnD;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0I8F;->picture_card:LX/1ZrN;

    if-eqz v0, :cond_1

    const-string v0, ", picture_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->picture_card:LX/1ZrN;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0I8F;->video_card:LX/0I60;

    if-eqz v0, :cond_2

    const-string v0, ", video_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->video_card:LX/0I60;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0I8F;->info_card:LX/1Zo7;

    if-eqz v0, :cond_3

    const-string v0, ", info_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->info_card:LX/1Zo7;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0I8F;->sticker_card:LX/0Iat;

    if-eqz v0, :cond_4

    const-string v0, ", sticker_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->sticker_card:LX/0Iat;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0I8F;->portrait_card:LX/1ZnO;

    if-eqz v0, :cond_5

    const-string v0, ", portrait_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->portrait_card:LX/1ZnO;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0I8F;->bot_answer_card:LX/1ZrC;

    if-eqz v0, :cond_6

    const-string v0, ", bot_answer_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->bot_answer_card:LX/1ZrC;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0I8F;->interactive_notice_card:LX/1Zn2;

    if-eqz v0, :cond_7

    const-string v0, ", interactive_notice_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->interactive_notice_card:LX/1Zn2;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/0I8F;->bubble_card:LX/1ZmJ;

    if-eqz v0, :cond_8

    const-string v0, ", bubble_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->bubble_card:LX/1ZmJ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/0I8F;->share_comment_card:LX/1ZoW;

    if-eqz v0, :cond_9

    const-string v0, ", share_comment_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->share_comment_card:LX/1ZoW;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/0I8F;->ai_group_shot_card:LX/1ZqN;

    if-eqz v0, :cond_a

    const-string v0, ", ai_group_shot_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->ai_group_shot_card:LX/1ZqN;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/0I8F;->audio_card:LX/1Zm5;

    if-eqz v0, :cond_b

    const-string v0, ", audio_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->audio_card:LX/1Zm5;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/0I8F;->interaction_card:LX/1ZpD;

    if-eqz v0, :cond_c

    const-string v0, ", interaction_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->interaction_card:LX/1ZpD;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/0I8F;->avatar_duo_card:LX/1Zmu;

    if-eqz v0, :cond_d

    const-string v0, ", avatar_duo_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->avatar_duo_card:LX/1Zmu;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/0I8F;->game_card:LX/1ZqQ;

    if-eqz v0, :cond_e

    const-string v0, ", game_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->game_card:LX/1ZqQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, LX/0I8F;->share_repost_card:LX/1Znu;

    if-eqz v0, :cond_f

    const-string v0, ", share_repost_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->share_repost_card:LX/1Znu;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v0, p0, LX/0I8F;->visual_poet_user_card:LX/1ZpN;

    if-eqz v0, :cond_10

    const-string v0, ", visual_poet_user_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->visual_poet_user_card:LX/1ZpN;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v0, p0, LX/0I8F;->visual_poet_bot_card:LX/1Zpr;

    if-eqz v0, :cond_11

    const-string v0, ", visual_poet_bot_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->visual_poet_bot_card:LX/1Zpr;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v0, p0, LX/0I8F;->visual_poet_error_card:LX/1Zph;

    if-eqz v0, :cond_12

    const-string v0, ", visual_poet_error_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->visual_poet_error_card:LX/1Zph;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, p0, LX/0I8F;->markdown_card:LX/1ZmZ;

    if-eqz v0, :cond_13

    const-string v0, ", markdown_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->markdown_card:LX/1ZmZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_13
    iget-object v0, p0, LX/0I8F;->call_log_card:LX/1Zmz;

    if-eqz v0, :cond_14

    const-string v0, ", call_log_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->call_log_card:LX/1Zmz;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v0, p0, LX/0I8F;->public_group_onboarding_card:LX/1Zno;

    if-eqz v0, :cond_15

    const-string v0, ", public_group_onboarding_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->public_group_onboarding_card:LX/1Zno;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v0, p0, LX/0I8F;->group_poll_card:LX/1Zow;

    if-eqz v0, :cond_16

    const-string v0, ", group_poll_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->group_poll_card:LX/1Zow;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v0, p0, LX/0I8F;->transfer_card:LX/1Znf;

    if-eqz v0, :cond_17

    const-string v0, ", transfer_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->transfer_card:LX/1Znf;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v0, p0, LX/0I8F;->sticker_set_card:LX/1ZnT;

    if-eqz v0, :cond_18

    const-string v0, ", sticker_set_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->sticker_set_card:LX/1ZnT;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_18
    iget-object v0, p0, LX/0I8F;->thought_card:LX/1ZmO;

    if-eqz v0, :cond_19

    const-string v0, ", thought_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->thought_card:LX/1ZmO;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_19
    iget-object v0, p0, LX/0I8F;->common_msg_card:LX/1ZrH;

    if-eqz v0, :cond_1a

    const-string v0, ", common_msg_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->common_msg_card:LX/1ZrH;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v0, p0, LX/0I8F;->dynamic_card:LX/0MXA;

    if-eqz v0, :cond_1b

    const-string v0, ", dynamic_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->dynamic_card:LX/0MXA;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v0, p0, LX/0I8F;->business_native_card:LX/1ZmT;

    if-eqz v0, :cond_1c

    const-string v0, ", business_native_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->business_native_card:LX/1ZmT;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v0, p0, LX/0I8F;->streaming_card:LX/1Zm4;

    if-eqz v0, :cond_1d

    const-string v0, ", streaming_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->streaming_card:LX/1Zm4;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1d
    iget-object v0, p0, LX/0I8F;->user_rich_media_card:LX/1ZrK;

    if-eqz v0, :cond_1e

    const-string v0, ", user_rich_media_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->user_rich_media_card:LX/1ZrK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1e
    iget-object v0, p0, LX/0I8F;->playable_card:LX/1Zmh;

    if-eqz v0, :cond_1f

    const-string v0, ", playable_card="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->playable_card:LX/1Zmh;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1f
    iget-object v0, p0, LX/0I8F;->streak_cmd:LX/0MmM;

    if-eqz v0, :cond_20

    const-string v0, ", streak_cmd="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->streak_cmd:LX/0MmM;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_20
    iget-object v0, p0, LX/0I8F;->streak_pet_cmd:LX/1ZkV;

    if-eqz v0, :cond_21

    const-string v0, ", streak_pet_cmd="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->streak_pet_cmd:LX/1ZkV;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v0, p0, LX/0I8F;->tns_data:LX/1Ytf;

    if-eqz v0, :cond_22

    const-string v0, ", tns_data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->tns_data:LX/1Ytf;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_22
    iget-object v0, p0, LX/0I8F;->header:LX/0JBt;

    if-eqz v0, :cond_23

    const-string v0, ", header="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->header:LX/0JBt;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_23
    iget-object v0, p0, LX/0I8F;->footer:LX/0Jkf;

    if-eqz v0, :cond_24

    const-string v0, ", footer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->footer:LX/0Jkf;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_24
    iget-object v0, p0, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v0, :cond_25

    const-string v0, ", attachment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->attachment:LX/0KCB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_25
    iget-object v0, p0, LX/0I8F;->layout:LX/1Zp2;

    if-eqz v0, :cond_26

    const-string v0, ", layout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8F;->layout:LX/1Zp2;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_26
    const/4 v2, 0x2

    const-string v1, "MessageContent{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
