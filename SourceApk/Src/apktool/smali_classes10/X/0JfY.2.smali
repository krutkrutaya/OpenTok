.class public final enum LX/0JfY;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JfY;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0JfY;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AIBot:LX/0JfY;

.field public static final enum B2CActionBarRefresh:LX/0JfY;

.field public static final enum GroupAuditAck:LX/0JfY;

.field public static final enum GroupAuditAppend:LX/0JfY;

.field public static final enum GroupAuditApplyInfoModified:LX/0JfY;

.field public static final enum GroupBizExtUpdate:LX/0JfY;

.field public static final synthetic LLJJIJI:[LX/0JfY;

.field public static final enum NotUsed:LX/0JfY;

.field public static final enum StickerCreationResult:LX/0JfY;

.field public static final enum Streak:LX/0JfY;

.field public static final enum StreakGroupPet:LX/0JfY;

.field public static final enum StreakPet:LX/0JfY;

.field public static final enum StreakPetActiveRefresh:LX/0JfY;

.field public static final enum StreakPetRefresh:LX/0JfY;

.field public static final enum StreakSocialInteraction:LX/0JfY;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/0JfY;

    const-string v2, "NotUsed"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0JfY;->NotUsed:LX/0JfY;

    new-instance v15, LX/0JfY;

    const/16 v2, 0x7d0

    const-string v1, "Streak"

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0JfY;->Streak:LX/0JfY;

    new-instance v14, LX/0JfY;

    const/16 v2, 0x7d1

    const-string v1, "StreakPet"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0JfY;->StreakPet:LX/0JfY;

    new-instance v13, LX/0JfY;

    const/16 v2, 0x7d2

    const-string v1, "B2CActionBarRefresh"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0JfY;->B2CActionBarRefresh:LX/0JfY;

    new-instance v12, LX/0JfY;

    const/16 v2, 0x7d3

    const-string v1, "StickerCreationResult"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0JfY;->StickerCreationResult:LX/0JfY;

    new-instance v11, LX/0JfY;

    const/16 v2, 0x7d4

    const-string v1, "StreakGroupPet"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0JfY;->StreakGroupPet:LX/0JfY;

    new-instance v10, LX/0JfY;

    const/16 v2, 0x7d5

    const-string v1, "GroupAuditAppend"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0JfY;->GroupAuditAppend:LX/0JfY;

    new-instance v9, LX/0JfY;

    const/16 v2, 0x7d6

    const-string v1, "GroupAuditAck"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0JfY;->GroupAuditAck:LX/0JfY;

    new-instance v8, LX/0JfY;

    const/16 v2, 0x7d7

    const-string v1, "StreakPetRefresh"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0JfY;->StreakPetRefresh:LX/0JfY;

    new-instance v7, LX/0JfY;

    const/16 v2, 0x7d8

    const-string v1, "GroupBizExtUpdate"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0JfY;->GroupBizExtUpdate:LX/0JfY;

    new-instance v6, LX/0JfY;

    const/16 v2, 0x7d9

    const-string v1, "StreakPetActiveRefresh"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0JfY;->StreakPetActiveRefresh:LX/0JfY;

    new-instance v5, LX/0JfY;

    const/16 v2, 0x7da

    const-string v1, "AIBot"

    const/16 v0, 0xb

    invoke-direct {v5, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0JfY;->AIBot:LX/0JfY;

    new-instance v4, LX/0JfY;

    const/16 v2, 0x7db

    const-string v1, "StreakSocialInteraction"

    const/16 v0, 0xc

    invoke-direct {v4, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0JfY;->StreakSocialInteraction:LX/0JfY;

    new-instance v3, LX/0JfY;

    const/16 v1, 0x7dc

    const-string v0, "GroupAuditApplyInfoModified"

    const/16 v16, 0xd

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, LX/0JfY;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0JfY;->GroupAuditApplyInfoModified:LX/0JfY;

    const/16 v0, 0xe

    new-array v1, v0, [LX/0JfY;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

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

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/0JfY;->LLJJIJI:[LX/0JfY;

    new-instance v0, LX/0JfZ;

    invoke-direct {v0}, LX/0JfZ;-><init>()V

    sput-object v0, LX/0JfY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0JfY;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0JfY;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0JfY;->GroupAuditApplyInfoModified:LX/0JfY;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0JfY;->StreakSocialInteraction:LX/0JfY;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0JfY;->AIBot:LX/0JfY;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0JfY;->StreakPetActiveRefresh:LX/0JfY;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0JfY;->GroupBizExtUpdate:LX/0JfY;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0JfY;->StreakPetRefresh:LX/0JfY;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0JfY;->GroupAuditAck:LX/0JfY;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0JfY;->GroupAuditAppend:LX/0JfY;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0JfY;->StreakGroupPet:LX/0JfY;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0JfY;->StickerCreationResult:LX/0JfY;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0JfY;->B2CActionBarRefresh:LX/0JfY;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0JfY;->StreakPet:LX/0JfY;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0JfY;->Streak:LX/0JfY;

    return-object p0

    :cond_0
    sget-object p0, LX/0JfY;->NotUsed:LX/0JfY;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_c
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
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JfY;
    .locals 1

    const-class v0, LX/0JfY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JfY;

    return-object v0
.end method

.method public static values()[LX/0JfY;
    .locals 1

    sget-object v0, LX/0JfY;->LLJJIJI:[LX/0JfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JfY;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0JfY;->LL:I

    return v0
.end method
