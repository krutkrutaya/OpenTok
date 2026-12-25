.class public final enum Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

.field public static final Companion:LX/0yDt;

.field public static final enum LINK_TO_CAPCUT:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

.field public static final enum NONE:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->NONE:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->LINK_TO_CAPCUT:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    const-string v1, "NONE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->NONE:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    const-string v1, "LINK_TO_CAPCUT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->LINK_TO_CAPCUT:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->$values()[Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->$VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0yDt;

    invoke-direct {v0}, LX/0yDt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->Companion:LX/0yDt;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->type:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->$VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->type:I

    return v0
.end method
