.class public final LX/14DQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/039z;
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {}, LX/0Gwr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a568f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, LX/039z;

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/14H6;->LIZ(Landroid/content/Context;LX/039z;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a5690

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11aa66

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x177

    invoke-direct {v1, p1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {p3, p4}, LX/0H4b;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/10Lv;

    invoke-direct {v0, p3, p4, p5}, LX/10Lv;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p0, LY/ARunnableS19S0110000_17_I1;

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, LY/ARunnableS19S0110000_17_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x64

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-object p1

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    return-object v0
.end method
