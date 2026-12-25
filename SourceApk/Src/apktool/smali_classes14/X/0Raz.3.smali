.class public final LX/0Raz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07k3;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/07k3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/07k3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Raz;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0Raz;->LLJJIJI:LX/07k3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    iget-object v1, p0, LX/0Raz;->LL:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Raz;->LLJJIJI:LX/07k3;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->showReportInfo:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    invoke-static {v0}, LX/0qk2;->LIZ(Lcom/ss/android/ugc/aweme/report/ShowReportInfo;)J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
