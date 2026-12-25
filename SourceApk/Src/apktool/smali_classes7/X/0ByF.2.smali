.class public final enum LX/0ByF;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ByF;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0ByF;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CorePersistentExtFieldID_B2CMessageRequest:LX/0ByF;

.field public static final enum CorePersistentExtFieldID_BotInfo:LX/0ByF;

.field public static final enum CorePersistentExtFieldID_GroupPollSwitch:LX/0ByF;

.field public static final enum CorePersistentExtFieldID_HistoryVisibility:LX/0ByF;

.field public static final enum CorePersistentExtFieldID_TrackInfo:LX/0ByF;

.field public static final enum CorePersistentExtFieldID_Unused:LX/0ByF;

.field public static final enum CorePersistentExtFieldID_Wallpaper:LX/0ByF;

.field public static final synthetic LLJJIJI:[LX/0ByF;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0ByF;

    const-string v0, "CorePersistentExtFieldID_Unused"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, LX/0ByF;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0ByF;->CorePersistentExtFieldID_Unused:LX/0ByF;

    new-instance v12, LX/0ByF;

    const-string v0, "CorePersistentExtFieldID_HistoryVisibility"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, LX/0ByF;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0ByF;->CorePersistentExtFieldID_HistoryVisibility:LX/0ByF;

    new-instance v10, LX/0ByF;

    const-string v0, "CorePersistentExtFieldID_B2CMessageRequest"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, LX/0ByF;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0ByF;->CorePersistentExtFieldID_B2CMessageRequest:LX/0ByF;

    new-instance v8, LX/0ByF;

    const-string v0, "CorePersistentExtFieldID_Wallpaper"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, LX/0ByF;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0ByF;->CorePersistentExtFieldID_Wallpaper:LX/0ByF;

    new-instance v6, LX/0ByF;

    const-string v0, "CorePersistentExtFieldID_GroupPollSwitch"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, LX/0ByF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0ByF;->CorePersistentExtFieldID_GroupPollSwitch:LX/0ByF;

    new-instance v4, LX/0ByF;

    const-string v0, "CorePersistentExtFieldID_BotInfo"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, LX/0ByF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0ByF;->CorePersistentExtFieldID_BotInfo:LX/0ByF;

    new-instance v2, LX/0ByF;

    const-string v15, "CorePersistentExtFieldID_TrackInfo"

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-direct {v2, v15, v1, v0}, LX/0ByF;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ByF;->CorePersistentExtFieldID_TrackInfo:LX/0ByF;

    new-array v0, v0, [LX/0ByF;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0ByF;->LLJJIJI:[LX/0ByF;

    new-instance v0, LX/0ByL;

    invoke-direct {v0}, LX/0ByL;-><init>()V

    sput-object v0, LX/0ByF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0ByF;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0ByF;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_TrackInfo:LX/0ByF;

    return-object v0

    :cond_1
    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_BotInfo:LX/0ByF;

    return-object v0

    :cond_2
    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_GroupPollSwitch:LX/0ByF;

    return-object v0

    :cond_3
    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_Wallpaper:LX/0ByF;

    return-object v0

    :cond_4
    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_B2CMessageRequest:LX/0ByF;

    return-object v0

    :cond_5
    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_HistoryVisibility:LX/0ByF;

    return-object v0

    :cond_6
    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_Unused:LX/0ByF;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ByF;
    .locals 1

    const-class v0, LX/0ByF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ByF;

    return-object v0
.end method

.method public static values()[LX/0ByF;
    .locals 1

    sget-object v0, LX/0ByF;->LLJJIJI:[LX/0ByF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ByF;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0ByF;->LL:I

    return v0
.end method
