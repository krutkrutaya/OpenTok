.class public final Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allowChange:Z
    .annotation runtime LX/03EW;
        value = "allow_change"
    .end annotation
.end field

.field public final contents:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "content_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final customerServiceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_mark_cs_link"
    .end annotation
.end field

.field public final maskedMobileNo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "masked_phone_number"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fp_session_id"
    .end annotation
.end field

.field public final starlings:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "content_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->resultCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->contents:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->maskedMobileNo:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->allowChange:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->sessionId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->customerServiceUrl:Ljava/lang/String;

    return-void
.end method
