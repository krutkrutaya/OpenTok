.class public final Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/handlers/DialogOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final optionContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_content"
    .end annotation
.end field

.field public final optionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_id"
    .end annotation
.end field

.field public final optionStyle:LX/12a0;
    .annotation runtime LX/03EW;
        value = "option_style"
    .end annotation
.end field

.field public final optionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/12a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/handlers/DialogOption;->optionContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/handlers/DialogOption;->optionStyle:LX/12a0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/handlers/DialogOption;->optionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/handlers/DialogOption;->optionUrl:Ljava/lang/String;

    return-void
.end method
