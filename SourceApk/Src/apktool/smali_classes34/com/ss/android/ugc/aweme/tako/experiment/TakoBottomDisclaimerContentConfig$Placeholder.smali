.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$Placeholder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Placeholder"
.end annotation


# instance fields
.field public final transValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trans_value"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$Placeholder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$Placeholder;->transValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoBottomDisclaimerContentConfig$Placeholder;->url:Ljava/lang/String;

    return-void
.end method
