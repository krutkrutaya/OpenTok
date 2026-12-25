.class public final LX/1DZ9;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_follow_live_pop"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1DF8;

.field public final LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02LM;LX/1DF8;LX/0QBf;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1DZ9;->LL:LX/02LM;

    iput-object p2, p0, LX/1DZ9;->LLJJIJI:LX/1DF8;

    iput-object p3, p0, LX/1DZ9;->LLJJIJIIJIL:Ljava/lang/Runnable;

    const/16 v0, 0x7cf

    iput v0, p0, LX/1DZ9;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1DZ9;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1DZ9;->LLJJIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 2

    iget-object v0, p0, LX/1DZ9;->LLJJIJI:LX/1DF8;

    new-instance v1, LX/1DZA;

    invoke-direct {v1, p2}, LX/1DZA;-><init>(LX/0CTG;)V

    iget-object v0, v0, LX/1DF8;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1DZ9;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
