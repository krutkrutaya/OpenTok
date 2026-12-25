.class public final LX/0UAT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;)V
    .locals 1

    iput-object p1, p0, LX/0UAT;->LL:Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UAT;->LL:Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9q;

    invoke-static {v0}, LX/0LQX;->LJIIIZ(LX/0U9q;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
