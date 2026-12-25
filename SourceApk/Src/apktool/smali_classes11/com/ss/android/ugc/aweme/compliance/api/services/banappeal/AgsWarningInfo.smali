.class public final Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0Kn1;


# instance fields
.field public final buttonCloseText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_close_text"
    .end annotation
.end field

.field public final buttonDetailText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_detail_text"
    .end annotation
.end field

.field public final detailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_url"
    .end annotation
.end field

.field public final warningDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "warning_desc"
    .end annotation
.end field

.field public final warningLevel:I
    .annotation runtime LX/03EW;
        value = "warning_level"
    .end annotation
.end field

.field public final warningTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "warning_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kn1;

    invoke-direct {v0}, LX/0Kn1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->Companion:LX/0Kn1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->buttonCloseText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->buttonDetailText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->warningDesc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->warningTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->detailUrl:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->warningLevel:I

    return-void
.end method
