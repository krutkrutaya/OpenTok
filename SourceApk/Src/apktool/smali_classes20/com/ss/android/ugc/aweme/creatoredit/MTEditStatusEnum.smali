.class public final enum Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

.field public static final Companion:LX/0fC4;

.field public static final enum MT_EDIT_STATUS_CAN_EDIT:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

.field public static final enum MT_EDIT_STATUS_NO_REMAINING_COUNT:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

.field public static final enum MT_EDIT_STATUS_UNDER_REVIEW:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

.field public static final enum MT_EDIT_STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_CAN_EDIT:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_UNDER_REVIEW:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_NO_REMAINING_COUNT:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    const-string v1, "MT_EDIT_STATUS_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    new-instance v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    const-string v1, "MT_EDIT_STATUS_CAN_EDIT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_CAN_EDIT:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    new-instance v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    const-string v1, "MT_EDIT_STATUS_UNDER_REVIEW"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_UNDER_REVIEW:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    new-instance v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    const-string v1, "MT_EDIT_STATUS_NO_REMAINING_COUNT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->MT_EDIT_STATUS_NO_REMAINING_COUNT:Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    invoke-static {}, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->$values()[Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->$VALUES:[Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0fC4;

    invoke-direct {v0}, LX/0fC4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->Companion:LX/0fC4;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->$VALUES:[Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creatoredit/MTEditStatusEnum;->value:I

    return v0
.end method
