.class public final synthetic LX/17ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17ia;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/17ia;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, LX/1JmA;

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/17ib;->LIZ:LX/04PO;

    new-instance v4, LX/17ic;

    sget-object v3, LX/17RS;->MULTI_COHOST_FEEDBACK_DIALOG:LX/17RS;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LY/AObjectS148S0200000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, p1, v0}, LY/AObjectS148S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v2, v1}, LX/17ic;-><init>(LX/17RS;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/17ib;->LIZIZ(LX/17ic;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
