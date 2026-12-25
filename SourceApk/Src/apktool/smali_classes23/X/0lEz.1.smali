.class public final LX/0lEz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lDK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0BSI;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lDK;IZLX/0BSI;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lEz;->LL:LX/0lDK;

    iput p2, p0, LX/0lEz;->LLJJIJI:I

    iput-boolean p3, p0, LX/0lEz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0lEz;->LLJJIJIL:LX/0BSI;

    iput-object p5, p0, LX/0lEz;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lEz;->LLJJJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iput-object p7, p0, LX/0lEz;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v4, "HideAccountViewModel@96be.hideOrUnHideAccountFromSwitch$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lEz;->LL:LX/0lDK;

    iget-object v1, v0, LX/0lDK;->LL:Ljava/util/List;

    iget v0, p0, LX/0lEz;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/0lEz;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lEz;->LLJJIJIL:LX/0BSI;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteByType(LX/0BSI;)V

    :goto_0
    sget-object v3, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v2, p0, LX/0lEz;->LLJJJ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0lEz;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0lEz;->LLJJIJIL:LX/0BSI;

    invoke-virtual {v3, v0, v2, v1}, LX/04Sm;->J2(LX/0BSI;Ljava/lang/String;Z)V

    iget-object v8, p0, LX/0lEz;->LLJJJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    new-instance v5, LX/0PUM;

    iget v6, p0, LX/0lEz;->LLJJIJI:I

    iget-object v9, p0, LX/0lEz;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0lEz;->LLJJIJIL:LX/0BSI;

    iget-boolean v11, p0, LX/0lEz;->LLJJIJIIJIL:Z

    invoke-direct/range {v5 .. v11}, LX/0PUM;-><init>(ILcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;LX/0BSI;Z)V

    invoke-virtual {v8, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0lEz;->LLJJIJIL:LX/0BSI;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->unMuteByType(LX/0BSI;)V

    goto :goto_0
.end method
