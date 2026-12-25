.class public final enum Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType$Adapter;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISCLAIMER_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

.field public static final enum DISCLAIMER_TYPE_TEXT_IMAGE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    const-string v0, "DISCLAIMER_TYPE_DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->DISCLAIMER_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    const-string v0, "DISCLAIMER_TYPE_TEXT_IMAGE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->DISCLAIMER_TYPE_TEXT_IMAGE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->LL:I

    return v0
.end method
