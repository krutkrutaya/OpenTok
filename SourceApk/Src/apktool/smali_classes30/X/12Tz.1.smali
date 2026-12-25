.class public final LX/12Tz;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "quick_favorite_tooltip"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p2, p0, LX/12Tz;->LL:LX/02LM;

    iput-object p1, p0, LX/12Tz;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    invoke-static {}, LX/12U0;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/12Tz;->LL:LX/02LM;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xbb9

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    new-instance v4, LX/0S0S;

    new-instance v2, LX/01H3;

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v2}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/12Tz;->LLJJIJI:Landroid/view/View;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4}, LX/0NWd;->LIZLLL()V

    sget-object v1, LX/0JIs;->START:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f1149d2

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0NWe;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NWe;->LJIJJLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x39c

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0CTG;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    sget-object v0, LX/12U0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tooltip_shown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method
