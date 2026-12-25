.class public final LX/15Cc;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "account_longpress_switch_tooltip"
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/15CT;

.field public LLJJJIL:LX/06FY;

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/15CT;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/15Cc;->LL:LX/02LM;

    iput-object p2, p0, LX/15Cc;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/15Cc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/15Cc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/15Cc;->LLJJJ:LX/15CT;

    const/16 v0, 0x1bbc

    iput v0, p0, LX/15Cc;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/15Cc;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/15Cc;->LLJJJJ:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 7

    iget-object v0, p0, LX/15Cc;->LLJJJ:LX/15CT;

    sget-object v1, LX/15CW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x7f118124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010875

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/0S0T;->SMALL:LX/0S0T;

    new-instance v6, LX/0S0S;

    iget-object v0, p0, LX/15Cc;->LL:LX/02LM;

    invoke-direct {v6, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/15Cc;->LLJJIJI:Landroid/view/View;

    iget-object v1, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v0, p0, LX/15Cc;->LL:LX/02LM;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iput v4, v6, LX/0S0S;->LLJJJ:I

    const/4 v1, 0x0

    iput-object v3, v6, LX/0S0S;->LLJJJJ:LX/0S0T;

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v1, v0, LX/0NWe;->LJIJJ:Z

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v5, "account_longpress_switch_tooltip"

    invoke-static {v6, v5, v2, v1}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    const-wide/16 v2, 0x1388

    iput-wide v2, v0, LX/0NWe;->LJII:J

    sget-object v4, LX/04Ox;->PROFILE:LX/04Ox;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/15Cc;I)V

    invoke-static {v6, v5, v4, v1}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/15Cc;LX/0CTG;I)V

    invoke-static {v6, v5, v4, v1}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iput-object v1, p0, LX/15Cc;->LLJJJIL:LX/06FY;

    invoke-static {v5, v4}, LX/15Ka;->LIZ(Ljava/lang/String;LX/04Ox;)LX/15KY;

    move-result-object v0

    iput-wide v2, v0, LX/15KY;->LIZLLL:J

    invoke-virtual {v0, v1}, LX/15KY;->LIZ(LX/06FY;)LX/15KZ;

    move-result-object v2

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    new-instance v0, LX/15Cd;

    invoke-direct {v0, p2}, LX/15Cd;-><init>(LX/0CTG;)V

    invoke-virtual {v1, v2, v0}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    return-void

    :cond_0
    const v0, 0x7f118125

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010876

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
