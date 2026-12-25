.class public abstract LX/1HdI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HcH;

.field public final LIZIZ:LX/1Hap;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1HcH;LX/1Hap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HdI;->LIZ:LX/1HcH;

    iput-object p2, p0, LX/1HdI;->LIZIZ:LX/1Hap;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HdI;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/1HdG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HdI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdN;->LL:LX/1HdN;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x240

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdO;->LL:LX/1HdO;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdF;->LL:LX/1HdF;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/1HdD;->LL:LX/1HdD;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x242

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdH;->LL:LX/1HdH;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/1HdQ;->LL:LX/1HdQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdP;->LL:LX/1HdP;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdJ;->LL:LX/1HdJ;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdK;->LL:LX/1HdK;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x23d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdL;->LL:LX/1HdL;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdM;->LL:LX/1HdM;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HdG;

    iget-boolean v0, v0, LX/1HdG;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HdG;

    iget-object v0, v0, LX/1HdG;->LJ:LX/0ObD;

    iget-object v1, v0, LX/0ObD;->LIZ:LX/1HdA;

    sget-object v0, LX/1HdA;->STRIPPING:LX/1HdA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public abstract LJ(Z)V
.end method

.method public abstract LJFF(Z)V
.end method

.method public LJI(Z)V
    .locals 0

    return-void
.end method

.method public abstract LJII(I)V
.end method

.method public LJIIIIZZ(LX/1HdA;)V
    .locals 0

    return-void
.end method

.method public LJIIIZ(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public LJIIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget v1, v0, LX/1Hac;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "restore_original_sound"

    return-object v0

    :cond_1
    const-string v0, "restore"

    return-object v0
.end method

.method public final LJIIL()V
    .locals 7

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HdG;

    iget-object v0, v0, LX/1HdG;->LJ:LX/0ObD;

    iget-object v0, v0, LX/0ObD;->LIZ:LX/1HdA;

    sget-object v1, LX/1HdB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f11aae9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x243

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v1, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f11aaea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f11aaec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v1, LX/1HcH;->LJJIII:LX/1Hac;

    iget v0, v0, LX/1Hac;->LIZIZ:I

    if-eq v0, v6, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    const-string v3, ""

    goto :goto_0

    :cond_3
    iget-object v1, v1, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f11aaf0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f11aaee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f11aaef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
