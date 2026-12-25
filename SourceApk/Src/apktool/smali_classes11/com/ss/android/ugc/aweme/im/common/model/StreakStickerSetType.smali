.class public final enum Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

.field public static final enum GROUP:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum SINGLE:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->SINGLE:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->GROUP:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    const-string v1, "SINGLE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->SINGLE:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    const-string v1, "GROUP"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->GROUP:Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->$values()[Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->$VALUES:[Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->$ENTRIES:LX/02yk;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->type:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->$VALUES:[Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StreakStickerSetType;->type:I

    return v0
.end method
