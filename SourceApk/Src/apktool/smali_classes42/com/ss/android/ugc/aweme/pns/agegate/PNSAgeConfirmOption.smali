.class public final Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final optionContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_content"
    .end annotation
.end field

.field public final optionType:I
    .annotation runtime LX/03EW;
        value = "option_type"
    .end annotation
.end field

.field public final optionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/14g7;->DISMISS:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionUrl:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    return-void
.end method
