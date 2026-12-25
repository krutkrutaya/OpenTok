.class public final enum Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayPenaltyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

.field public static final enum COPYRIGHT:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

.field public static final enum POST_PREPROCESS:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

.field public static final enum TAKEDOWN:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;


# instance fields
.field public final value:J


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->TAKEDOWN:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->POST_PREPROCESS:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->COPYRIGHT:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    const-string v0, "TAKEDOWN"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->TAKEDOWN:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "POST_PREPROCESS"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->POST_PREPROCESS:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    const/4 v3, 0x2

    const-wide/16 v1, 0x5

    const-string v0, "COPYRIGHT"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->COPYRIGHT:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->$values()[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->$ENTRIES:LX/02yk;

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

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->value:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->value:J

    return-wide v0
.end method
