.class public final Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/07Gs;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07Gq;

    invoke-direct {v0}, LX/07Gq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LIZ:LX/02zH;

    new-instance v0, LX/07Gs;

    invoke-direct {v0}, LX/07Gs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LIZIZ:LX/07Gs;

    new-instance v0, LX/07Gt;

    invoke-direct {v0, p0}, LX/07Gt;-><init>(Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/07Gv;->LIZ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/09W2;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Gv;->LIZIZ(LX/09W2;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/07Gv;->LIZJ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/07Gv;->LIZLLL(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Gv;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Gv;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/07G4;)Lcom/ss/android/ugc/aweme/frequency/model/CommonFrequencyClientInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/07Gv;->LJI(Ljava/lang/String;Ljava/lang/String;LX/07G4;)Lcom/ss/android/ugc/aweme/frequency/model/CommonFrequencyClientInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/07Gv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gv;

    return-object v0
.end method

.method public final init()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Gv;->LJII()LX/0Cf4;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/frequency/OutreachFrequencyImpl;->LJII()LX/07Gv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Gv;->release()V

    :cond_0
    return-void
.end method
