.class public final LX/1Ity;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;)V
    .locals 0

    iput-object p3, p0, LX/1Ity;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    iput-wide p1, p0, LX/1Ity;->LLJJIJI:J

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v0, p0, LX/1Ity;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    iget-wide v3, p0, LX/1Ity;->LLJJIJI:J

    const/4 v1, 0x0

    const-string v5, ""

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->jt(IIJLjava/lang/String;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/1Ity;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    iget-wide v3, p0, LX/1Ity;->LLJJIJI:J

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->jt(IIJLjava/lang/String;)V

    return-void
.end method
