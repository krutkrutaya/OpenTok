.class public abstract LX/0gmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gDm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0gDm<",
        "LX/0gmo;",
        "LX/0gmh;",
        "LX/0gDG;",
        "Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:LX/0388;

.field public LLJJJIL:LX/0giD;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0gmc;->LL:J

    iput-object p3, p0, LX/0gmc;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0gmc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0gmc;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static final LIZJ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;
    .locals 2

    new-instance v0, LX/0h8c;

    invoke-direct {v0}, LX/0h8c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    return-object v0
.end method


# virtual methods
.method public final HY(LX/0KEc;)V
    .locals 1

    check-cast p1, LX/0gDG;

    instance-of v0, p1, LX/0gDF;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public final LIZLLL(LX/030i;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const v0, 0x7f119cdd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f119cdc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %1$s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0gmb;

    invoke-direct {v1, p0, p1}, LX/0gmb;-><init>(LX/0gmc;LX/030i;)V

    const/16 v0, 0x3e

    invoke-static {v2, v3, v1, v0}, LX/0H7a;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0388;)V
    .locals 4

    iput-object p1, p0, LX/0gmc;->LLJJJ:LX/0388;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0388;->setToggleEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v2, v3}, LX/0388;->setDelayInterval(J)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LX/0388;->setDisabledAlpha(F)V

    invoke-static {p1, v1}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0gmc;I)V

    invoke-static {v2, v3, p1, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final QI(LX/0YQB;)V
    .locals 2

    check-cast p1, LX/0gmo;

    iget-object v1, p0, LX/0gmc;->LLJJJ:LX/0388;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0gmo;->LIZ:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    return-void
.end method
