.class public final enum Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayUiType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

.field public static final enum BANNER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

.field public static final enum COVER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

.field public static final enum INLINE_MASK:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

.field public static final enum MASK:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

.field public static final enum NOTICE:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

.field public static final enum TOAST:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;


# instance fields
.field public final bit:J


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->BANNER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->COVER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->TOAST:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->MASK:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->NOTICE:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->INLINE_MASK:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    const-string v0, "BANNER"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->BANNER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "COVER"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->COVER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    const/4 v3, 0x2

    const-wide/16 v1, 0x4

    const-string v0, "TOAST"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->TOAST:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    const/4 v3, 0x3

    const-wide/16 v1, 0x8

    const-string v0, "MASK"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->MASK:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    const/4 v3, 0x4

    const-wide/16 v1, 0x10

    const-string v0, "NOTICE"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->NOTICE:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    const/4 v3, 0x5

    const-wide/16 v1, 0x20

    const-string v0, "INLINE_MASK"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->INLINE_MASK:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->$values()[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->bit:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    return-object v0
.end method


# virtual methods
.method public final getBit()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->bit:J

    return-wide v0
.end method
