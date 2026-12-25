.class public abstract LX/16Fu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Fm;


# static fields
.field public static final LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/161c;

.field public LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LIZLLL:Z

.field public LJ:LX/16G4;

.field public LJFF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/161c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/16Fu;->LIZIZ:LX/161c;

    const/4 v0, 0x0

    iput-object v0, p0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "redpacket_new"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118d7d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "portal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f118d7b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "star_comment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118d7c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/16GA;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f118d78

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/16GA;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f118d79

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f118d7a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()Z
    .locals 2

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 10

    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_7

    new-instance v2, LX/16GU;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-boolean v0, v0, LX/16G4;->LJI:Z

    if-eqz v0, :cond_0

    const v0, 0x7f041a4e

    invoke-virtual {v2, v0}, LX/16GU;->LJI(I)V

    :cond_0
    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v0, v0, LX/16G4;->LJIIJ:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/16GU;->LJI(I)V

    :cond_1
    :goto_0
    const/4 v6, 0x0

    iput-boolean v6, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v0, v0, LX/16G4;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v0, v0, LX/16G4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-boolean v0, v0, LX/16G4;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/16GU;->LJIILJJIL:Z

    iput v3, v2, LX/16GU;->LJJIIJZLJL:I

    new-instance v0, LX/161b;

    invoke-direct {v0, p0}, LX/161b;-><init>(LX/16Fu;)V

    iput-object v0, v2, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/16FX;

    invoke-direct {v0, p0}, LX/16FX;-><init>(LX/16Fu;)V

    iput-object v0, v2, LX/16GU;->LJJIIJ:LX/16JC;

    new-instance v1, LY/ADListenerS422S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ADListenerS422S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    iget-boolean v0, p0, LX/16Fu;->LIZLLL:Z

    if-eqz v0, :cond_a

    const/4 v7, 0x2

    :goto_1
    new-instance v5, LX/0g6X;

    invoke-direct {v5}, LX/0g6X;-><init>()V

    new-instance v4, LX/0gzr;

    invoke-direct {v4}, LX/0gzr;-><init>()V

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget v8, v0, LX/16G4;->LIZLLL:I

    iget-object v0, p0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v9, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, LX/16HK;->TYPE_MAGIC_GIFT_CREATE:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f118d73

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v8, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v4}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v5, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v4, LX/0gzs;

    invoke-direct {v4}, LX/0gzs;-><init>()V

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget v0, v0, LX/16G4;->LIZJ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v4}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v5, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iput v7, v5, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v5}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v2, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-boolean v7, v0, LX/16G4;->LJFF:Z

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v8, v0, LX/16G4;->LJII:Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v8, :cond_2

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d228d

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a1568

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/036b;

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget v0, v0, LX/16G4;->LJ:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    if-nez v8, :cond_3

    const v0, 0x7f0a2a5f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v0, v0, LX/16G4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    new-instance v0, LX/16GB;

    invoke-direct {v0, p0}, LX/16GB;-><init>(LX/16Fu;)V

    invoke-static {v3, v0}, LX/00fM;->D7(LX/036b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v0

    iput-boolean v7, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIIJIL:Z

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2, v5}, LX/16GU;->LJIIIZ(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangePopupLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangePopupLimit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangePopupLimit;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/16HK;->TYPE_JOIN_ENIGMA:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f118d74

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f118d75

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v1, v0, LX/16G4;->LJIIIZ:LX/16GC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/16GC;->LIZ:LX/161h;

    invoke-virtual {v2}, LX/16GU;->LIZJ()V

    iput v3, v0, LX/161h;->LIZJ:I

    iput-object v0, v2, LX/16GU;->LJFF:LX/161h;

    iget v0, v1, LX/16GC;->LIZJ:I

    iput v0, v2, LX/16GU;->LJIIIZ:I

    iget v0, v1, LX/16GC;->LIZIZ:I

    iput v0, v2, LX/16GU;->LJIIIIZZ:I

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/16Fu;->LJFF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    invoke-direct {v0, v1}, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/16Fu;->LJFF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    :cond_0
    iget-object v0, p0, LX/16Fu;->LJFF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v0, 0xa

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
.end method

.method public final LJ()LX/16G4;
    .locals 1

    iget-object v0, p0, LX/16Fu;->LJ:LX/16G4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, LX/16Fu;->LJFF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
