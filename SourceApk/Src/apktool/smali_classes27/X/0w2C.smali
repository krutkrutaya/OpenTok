.class public final enum LX/0w2C;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0w2C;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARCHIVE_SELECTED:LX/0w2C;

.field public static final synthetic LLJJIJIIJIL:[LX/0w2C;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MUTE_SELECTED:LX/0w2C;

.field public static final enum PRIMARY_SELECTED:LX/0w2C;

.field public static final enum PRIMARY_UNSPAM:LX/0w2C;

.field public static final enum READ_ALL:LX/0w2C;

.field public static final enum READ_SELECTED:LX/0w2C;

.field public static final enum SPAM_ALL:LX/0w2C;

.field public static final enum SPAM_SELECTED:LX/0w2C;

.field public static final enum STAR_SELECTED:LX/0w2C;

.field public static final enum UNARCHIVE_SELECTED:LX/0w2C;

.field public static final enum UNMUTE_SELECTED:LX/0w2C;

.field public static final enum UNREAD_SELECTED:LX/0w2C;

.field public static final enum UNSPAM_ALL:LX/0w2C;

.field public static final enum UNSPAM_SELECTED:LX/0w2C;

.field public static final enum UNSTAR_SELECTED:LX/0w2C;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, LX/0w2C;

    const-string v2, "PRIMARY_SELECTED"

    const/4 v1, 0x0

    const-string v4, "primary_selected"

    const-string v3, "primary"

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0w2C;->PRIMARY_SELECTED:LX/0w2C;

    new-instance v18, LX/0w2C;

    const-string v2, "PRIMARY_UNSPAM"

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v4, v3}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0w2C;->PRIMARY_UNSPAM:LX/0w2C;

    new-instance v14, LX/0w2C;

    const-string v2, "SPAM_SELECTED"

    const/4 v1, 0x2

    const-string v0, "spam_selected"

    const-string v3, "spam"

    invoke-direct {v14, v2, v1, v0, v3}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0w2C;->SPAM_SELECTED:LX/0w2C;

    new-instance v13, LX/0w2C;

    const-string v2, "SPAM_ALL"

    const/4 v1, 0x3

    const-string v0, "spam_all"

    invoke-direct {v13, v2, v1, v0, v3}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0w2C;->SPAM_ALL:LX/0w2C;

    new-instance v12, LX/0w2C;

    const-string v2, "UNSPAM_SELECTED"

    const/4 v1, 0x4

    const-string v0, "unspam_selected"

    const-string v3, "unspam"

    invoke-direct {v12, v2, v1, v0, v3}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0w2C;->UNSPAM_SELECTED:LX/0w2C;

    new-instance v11, LX/0w2C;

    const-string v2, "UNSPAM_ALL"

    const/4 v1, 0x5

    const-string v0, "unspam_all"

    invoke-direct {v11, v2, v1, v0, v3}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0w2C;->UNSPAM_ALL:LX/0w2C;

    new-instance v10, LX/0w2C;

    const-string v3, "STAR_SELECTED"

    const/4 v2, 0x6

    const-string v1, "star_selected"

    const-string v0, "star"

    invoke-direct {v10, v3, v2, v1, v0}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0w2C;->STAR_SELECTED:LX/0w2C;

    new-instance v9, LX/0w2C;

    const-string v3, "UNSTAR_SELECTED"

    const/4 v2, 0x7

    const-string v1, "unstar_selected"

    const-string v0, "unstar"

    invoke-direct {v9, v3, v2, v1, v0}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0w2C;->UNSTAR_SELECTED:LX/0w2C;

    new-instance v8, LX/0w2C;

    const-string v3, "MUTE_SELECTED"

    const/16 v2, 0x8

    const-string v1, "mute_selected"

    const-string v0, "mute"

    invoke-direct {v8, v3, v2, v1, v0}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0w2C;->MUTE_SELECTED:LX/0w2C;

    new-instance v7, LX/0w2C;

    const-string v3, "UNMUTE_SELECTED"

    const/16 v2, 0x9

    const-string v1, "unmute_selected"

    const-string v0, "unmute"

    invoke-direct {v7, v3, v2, v1, v0}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0w2C;->UNMUTE_SELECTED:LX/0w2C;

    new-instance v6, LX/0w2C;

    const-string v2, "READ_SELECTED"

    const/16 v1, 0xa

    const-string v0, "read_selected"

    const-string v4, "read"

    invoke-direct {v6, v2, v1, v0, v4}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0w2C;->READ_SELECTED:LX/0w2C;

    new-instance v17, LX/0w2C;

    const-string v3, "READ_ALL"

    const/16 v2, 0xb

    const-string v1, "read_all"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1, v4}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0w2C;->READ_ALL:LX/0w2C;

    new-instance v5, LX/0w2C;

    const-string v3, "UNREAD_SELECTED"

    const/16 v2, 0xc

    const-string v1, "unread_selected"

    const-string v0, "unread"

    invoke-direct {v5, v3, v2, v1, v0}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0w2C;->UNREAD_SELECTED:LX/0w2C;

    new-instance v4, LX/0w2C;

    const-string v1, "UNARCHIVE_SELECTED"

    const/16 v0, 0xd

    const-string v3, "unarchive_selected"

    const-string v2, "unarchive"

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v0, v3, v2}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0w2C;->UNARCHIVE_SELECTED:LX/0w2C;

    new-instance v15, LX/0w2C;

    const-string v2, "ARCHIVE_SELECTED"

    const/16 v16, 0xe

    const-string v1, "archive_selected"

    const-string v0, "archive"

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, LX/0w2C;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0w2C;->ARCHIVE_SELECTED:LX/0w2C;

    const/16 v0, 0xf

    new-array v1, v0, [LX/0w2C;

    const/4 v0, 0x0

    aput-object v19, v1, v0

    const/4 v0, 0x1

    aput-object v18, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v17, v1, v0

    const/16 v0, 0xc

    aput-object v5, v1, v0

    const/16 v0, 0xd

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0w2C;->LLJJIJIIJIL:[LX/0w2C;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0w2C;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0w2C;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0w2C;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0w2C;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0w2C;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0w2C;
    .locals 1

    const-class v0, LX/0w2C;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0w2C;

    return-object v0
.end method

.method public static values()[LX/0w2C;
    .locals 1

    sget-object v0, LX/0w2C;->LLJJIJIIJIL:[LX/0w2C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0w2C;

    return-object v0
.end method


# virtual methods
.method public final getBatchActionTypeMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0w2C;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSingleTargetMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0w2C;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getUndoActionType()LX/0w2C;
    .locals 2

    sget-object v1, LX/0w2E;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0w2C;->MUTE_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0w2C;->UNMUTE_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0w2C;->STAR_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0w2C;->UNSTAR_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0w2C;->SPAM_ALL:LX/0w2C;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0w2C;->SPAM_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0w2C;->UNSPAM_ALL:LX/0w2C;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0w2C;->UNSPAM_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0w2C;->ARCHIVE_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0w2C;->UNARCHIVE_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0w2C;->SPAM_SELECTED:LX/0w2C;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
