.class public final LX/0l6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0l6k;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;

    iput-object p2, p0, LX/0l6k;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0l6k;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0l6k;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0l6k;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0l6k;->LLJJJIL:I

    iput-object p7, p0, LX/0l6k;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v4, p0, LX/0l6k;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;

    iget-object v3, p0, LX/0l6k;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p0, LX/0l6k;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0l6k;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0l6k;->LLJJJ:Ljava/lang/String;

    iget v7, p0, LX/0l6k;->LLJJJIL:I

    iget-object v8, p0, LX/0l6k;->LLJJJJ:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;->Us()Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->lb3(Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFFI()V

    :cond_0
    const-string v4, "delete"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0l6j;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PineDramaInsertLynxCardComponent@b95a.handleResourceLoadErrorDelete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0l6k;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
