.class public final LX/1RuD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/1Ru3;


# direct methods
.method public constructor <init>(LX/1Ru3;)V
    .locals 0

    iput-object p1, p0, LX/1RuD;->LL:LX/1Ru3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget-object v0, p0, LX/1RuD;->LL:LX/1Ru3;

    invoke-static {v0}, LX/1Rpd;->LIZ(Landroid/view/View;)F

    move-result v1

    iget-object v0, p0, LX/1RuD;->LL:LX/1Ru3;

    invoke-virtual {v0}, LX/1Ru3;->getExposureRatioThreshold()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1RuD;->LL:LX/1Ru3;

    iget-object v0, v1, LX/1Ru3;->LLJJJ:LX/1RuD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1RuD;->LL:LX/1Ru3;

    iget-object v0, v0, LX/1Ru3;->LLJJJ:LX/1RuD;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p0, LX/1RuD;->LL:LX/1Ru3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ru3;->LLJJJ:LX/1RuD;

    sget-object v2, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v1}, LX/1Ru3;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "non_filtered_message_request"

    invoke-virtual {v2, v0, v1}, LX/0KCe;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
