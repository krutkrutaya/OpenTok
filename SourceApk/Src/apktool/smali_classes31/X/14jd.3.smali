.class public final LX/14jd;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "privacy_notify_dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/14jd;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/14jd;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput p3, p0, LX/14jd;->LLJJIJIL:I

    iput-object p4, p0, LX/14jd;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x87

    iput v0, p0, LX/14jd;->LLJJJIL:I

    return-void
.end method

.method public static LJIIL()V
    .locals 3

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "guide_content_reuse_on_report"

    const-string v0, "status"

    invoke-static {v2, v0}, LX/0F6n;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0F6n;->LJIIZILJ(LX/0F6n;Ljava/lang/String;I)LX/05rq;

    move-result-object v1

    sget-object v0, LX/14jg;->LIZ:LX/14jg;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    sget-object v1, LX/14je;->LL:LX/14je;

    sget-object v0, LX/14jf;->LL:LX/14jf;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/14jd;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x6d

    invoke-direct {v5, p1, p0, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/06oi;LX/14jd;I)V

    const v2, 0x7f11723a

    const v3, 0x7f11723c

    const-string v4, "update_permission"

    goto :goto_0

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x199

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/06oi;I)V

    const v2, 0x7f11723d

    const v3, 0x7f11723e

    const-string v4, "review_reuse_history"

    :goto_0
    new-instance v1, LX/12Vv;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11723b

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1, v2}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    const/4 p1, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/14jd;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/14jd;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/14jd;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/14jd;->LLJJJIL:I

    return v0
.end method
