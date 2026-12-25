.class public final LX/1OSU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1OTa;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1OTa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OSU;->LL:LX/1OTa;

    iput-object p2, p0, LX/1OSU;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1OSU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1OSU;->LL:LX/1OTa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buttons."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OSU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".is_clicked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1NSj;->LIZ:LX/1NSj;

    iget-object v1, v5, LX/1OSt;->LJIIL:LX/1OSW;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1NSj;->LIZ(LX/1OSW;Ljava/util/List;)LX/1OSW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSW;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1OSU;->LL:LX/1OTa;

    iget-object v1, v0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OSU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/1OSU;->LL:LX/1OTa;

    iget-object v0, v3, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, LX/1OSt;->LJIILL()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
