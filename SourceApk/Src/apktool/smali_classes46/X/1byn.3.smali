.class public final LX/1byn;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1byn;",
        "LX/1byp;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1byn;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DISABLE_LAYOUT_ON_CREATE:Ljava/lang/Boolean;

.field public static final DEFAULT_GO_LIVE_TYPE:LX/1Kuz;

.field public static final DEFAULT_SCREEN_ORIENTATION:LX/1Kuy;

.field public static final DEFAULT_SETTING_ALLOW_REQUEST_FROM_FOLLOWER_ONLY:LX/0TaP;

.field public static final DEFAULT_SETTING_ALLOW_REQUEST_FROM_USER:LX/0TaP;

.field public static final DEFAULT_SETTING_FIX_MIC_NUM:LX/0TaP;

.field public static final DEFAULT_SETTING_LAYOUT:LX/0TaN;

.field public static final serialVersionUID:J


# instance fields
.field public final disable_layout_on_create:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final frame_setting:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final go_live_type:LX/1Kuz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicBizUserSettingGoLiveType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final screen_orientation:LX/1Kuy;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicBizUserSettingScreenOrientation#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final setting_allow_request_from_follower_only:LX/0TaP;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicBizUserSettingShowAction#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final setting_allow_request_from_user:LX/0TaP;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicBizUserSettingShowAction#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final setting_fix_mic_num:LX/0TaP;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicBizUserSettingShowAction#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final setting_layout:LX/0TaN;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicBizUserSettingLayout#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1byo;

    invoke-direct {v0}, LX/1byo;-><init>()V

    sput-object v0, LX/1byn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0TaN;->VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_GRID:LX/0TaN;

    sput-object v0, LX/1byn;->DEFAULT_SETTING_LAYOUT:LX/0TaN;

    sget-object v0, LX/0TaP;->VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CHECKED:LX/0TaP;

    sput-object v0, LX/1byn;->DEFAULT_SETTING_FIX_MIC_NUM:LX/0TaP;

    sput-object v0, LX/1byn;->DEFAULT_SETTING_ALLOW_REQUEST_FROM_USER:LX/0TaP;

    sput-object v0, LX/1byn;->DEFAULT_SETTING_ALLOW_REQUEST_FROM_FOLLOWER_ONLY:LX/0TaP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1byn;->DEFAULT_DISABLE_LAYOUT_ON_CREATE:Ljava/lang/Boolean;

    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED:LX/1Kuy;

    sput-object v0, LX/1byn;->DEFAULT_SCREEN_ORIENTATION:LX/1Kuy;

    sget-object v0, LX/1Kuz;->VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_UNSPECIFIED:LX/1Kuz;

    sput-object v0, LX/1byn;->DEFAULT_GO_LIVE_TYPE:LX/1Kuz;

    return-void
.end method

.method public constructor <init>(LX/0TaN;LX/0TaP;LX/0TaP;LX/0TaP;Ljava/lang/String;Ljava/lang/Boolean;LX/1Kuy;LX/1Kuz;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1byn;-><init>(LX/0TaN;LX/0TaP;LX/0TaP;LX/0TaP;Ljava/lang/String;Ljava/lang/Boolean;LX/1Kuy;LX/1Kuz;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0TaN;LX/0TaP;LX/0TaP;LX/0TaP;Ljava/lang/String;Ljava/lang/Boolean;LX/1Kuy;LX/1Kuz;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1byn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1byn;->setting_layout:LX/0TaN;

    iput-object p2, p0, LX/1byn;->setting_fix_mic_num:LX/0TaP;

    iput-object p3, p0, LX/1byn;->setting_allow_request_from_user:LX/0TaP;

    iput-object p4, p0, LX/1byn;->setting_allow_request_from_follower_only:LX/0TaP;

    iput-object p5, p0, LX/1byn;->frame_setting:Ljava/lang/String;

    iput-object p6, p0, LX/1byn;->disable_layout_on_create:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1byn;->screen_orientation:LX/1Kuy;

    iput-object p8, p0, LX/1byn;->go_live_type:LX/1Kuz;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1byn;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1byn;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->setting_layout:LX/0TaN;

    iget-object v0, p1, LX/1byn;->setting_layout:LX/0TaN;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->setting_fix_mic_num:LX/0TaP;

    iget-object v0, p1, LX/1byn;->setting_fix_mic_num:LX/0TaP;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->setting_allow_request_from_user:LX/0TaP;

    iget-object v0, p1, LX/1byn;->setting_allow_request_from_user:LX/0TaP;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->setting_allow_request_from_follower_only:LX/0TaP;

    iget-object v0, p1, LX/1byn;->setting_allow_request_from_follower_only:LX/0TaP;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->frame_setting:Ljava/lang/String;

    iget-object v0, p1, LX/1byn;->frame_setting:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->disable_layout_on_create:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1byn;->disable_layout_on_create:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->screen_orientation:LX/1Kuy;

    iget-object v0, p1, LX/1byn;->screen_orientation:LX/1Kuy;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1byn;->go_live_type:LX/1Kuz;

    iget-object v0, p1, LX/1byn;->go_live_type:LX/1Kuz;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/1byn;->setting_layout:LX/0TaN;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1byn;->setting_fix_mic_num:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1byn;->setting_allow_request_from_user:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1byn;->setting_allow_request_from_follower_only:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1byn;->frame_setting:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1byn;->disable_layout_on_create:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1byn;->screen_orientation:LX/1Kuy;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1byn;->go_live_type:LX/1Kuz;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1
.end method

.method public newBuilder()LX/1byp;
    .locals 2

    new-instance v1, LX/1byp;

    invoke-direct {v1}, LX/1byp;-><init>()V

    iget-object v0, p0, LX/1byn;->setting_layout:LX/0TaN;

    iput-object v0, v1, LX/1byp;->LIZLLL:LX/0TaN;

    iget-object v0, p0, LX/1byn;->setting_fix_mic_num:LX/0TaP;

    iput-object v0, v1, LX/1byp;->LJ:LX/0TaP;

    iget-object v0, p0, LX/1byn;->setting_allow_request_from_user:LX/0TaP;

    iput-object v0, v1, LX/1byp;->LJFF:LX/0TaP;

    iget-object v0, p0, LX/1byn;->setting_allow_request_from_follower_only:LX/0TaP;

    iput-object v0, v1, LX/1byp;->LJI:LX/0TaP;

    iget-object v0, p0, LX/1byn;->frame_setting:Ljava/lang/String;

    iput-object v0, v1, LX/1byp;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1byn;->disable_layout_on_create:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1byp;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1byn;->screen_orientation:LX/1Kuy;

    iput-object v0, v1, LX/1byp;->LJIIIZ:LX/1Kuy;

    iget-object v0, p0, LX/1byn;->go_live_type:LX/1Kuz;

    iput-object v0, v1, LX/1byp;->LJIIJ:LX/1Kuz;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1byn;->newBuilder()LX/1byp;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", setting_layout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->setting_layout:LX/0TaN;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setting_fix_mic_num="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->setting_fix_mic_num:LX/0TaP;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setting_allow_request_from_user="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->setting_allow_request_from_user:LX/0TaP;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setting_allow_request_from_follower_only="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->setting_allow_request_from_follower_only:LX/0TaP;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frame_setting="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->frame_setting:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disable_layout_on_create="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->disable_layout_on_create:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screen_orientation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->screen_orientation:LX/1Kuy;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", go_live_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1byn;->go_live_type:LX/1Kuz;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "LinkMicBizCreateChannelUserSetting{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
