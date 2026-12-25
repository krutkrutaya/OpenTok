.class public final enum LX/1bUC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bUC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CohostQuickInviteSlot:LX/1bUC;

.field public static final Companion:LX/1bUE;

.field public static final enum JustDance:LX/1bUC;

.field public static final synthetic LL:[LX/1bUC;

.field public static final enum LiveStudioStreamLandscape:LX/1bUC;

.field public static final enum LiveStudioStreamPortrait:LX/1bUC;

.field public static final enum Stream:LX/1bUC;

.field public static final enum Undefined:LX/1bUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1bUC;

    const-string v0, "Undefined"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/1bUC;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1bUC;->Undefined:LX/1bUC;

    new-instance v10, LX/1bUC;

    const-string v0, "Stream"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/1bUC;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1bUC;->Stream:LX/1bUC;

    new-instance v8, LX/1bUC;

    const-string v0, "LiveStudioStreamPortrait"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/1bUC;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1bUC;->LiveStudioStreamPortrait:LX/1bUC;

    new-instance v6, LX/1bUC;

    const-string v0, "LiveStudioStreamLandscape"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/1bUC;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1bUC;->LiveStudioStreamLandscape:LX/1bUC;

    new-instance v4, LX/1bUC;

    const-string v0, "CohostQuickInviteSlot"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/1bUC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1bUC;->CohostQuickInviteSlot:LX/1bUC;

    new-instance v2, LX/1bUC;

    const-string v0, "JustDance"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/1bUC;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1bUC;->JustDance:LX/1bUC;

    const/4 v0, 0x6

    new-array v0, v0, [LX/1bUC;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1bUC;->LL:[LX/1bUC;

    new-instance v0, LX/1bUE;

    invoke-direct {v0}, LX/1bUE;-><init>()V

    sput-object v0, LX/1bUC;->Companion:LX/1bUE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bUC;
    .locals 1

    const-class v0, LX/1bUC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bUC;

    return-object v0
.end method

.method public static values()[LX/1bUC;
    .locals 1

    sget-object v0, LX/1bUC;->LL:[LX/1bUC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bUC;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0Taj;
    .locals 2

    sget-object v1, LX/1bUD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_JUST_DANCE:LX/0Taj;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_COHOST_QUICK_INVITE_SLOT:LX/0Taj;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_LANDSCAPE:LX/0Taj;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_PORTRAIT:LX/0Taj;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_STREAM:LX/0Taj;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED:LX/0Taj;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1bUD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x5

    return v0

    :pswitch_1
    const/4 v0, 0x4

    return v0

    :pswitch_2
    const/4 v0, 0x3

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
