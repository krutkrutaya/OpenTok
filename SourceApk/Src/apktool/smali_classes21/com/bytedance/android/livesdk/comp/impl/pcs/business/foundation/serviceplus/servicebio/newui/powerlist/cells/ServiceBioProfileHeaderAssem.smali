.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;
.super Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;",
        "LX/04rQ<",
        "LX/0hUz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/030i;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/030i;

.field public final LLJZIJLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0hTq;

    new-instance v0, LX/05A1;

    const/4 v9, 0x0

    invoke-direct {v0, v4, v1, v9}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJJJJIL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    const v0, 0x7f0d2786

    iput v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJZIJLIL:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0hUz;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJJJLIIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x7f0a3ed9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0hUz;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0hUz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, LX/0hUz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    :goto_2
    const v4, 0x7f0a8feb

    if-eqz v0, :cond_29

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    :goto_4
    iget-object v0, p1, LX/0hUz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const/4 v7, 0x1

    :goto_5
    iget-object v0, p1, LX/0hUz;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    iget-boolean v5, p1, LX/0hUz;->LLJJJIL:Z

    const v1, 0x7f0a4ad5

    const/16 v4, 0x8

    if-nez v7, :cond_a

    if-nez v8, :cond_a

    if-nez v5, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJL:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_7
    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJL:Landroid/view/View;

    move-object v0, v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJL:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v7, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->pt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->pt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0hWs;

    invoke-direct {v0, p0, p1}, LX/0hWs;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;LX/0hUz;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    if-nez v8, :cond_1e

    if-nez v5, :cond_11

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLILLLLZIIL:LX/030i;

    const v6, 0x7f0a93db

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_7
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLILLLLZIIL:LX/030i;

    :cond_f
    check-cast v1, LX/030i;

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->st(LX/030i;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLILLLLZIIL:LX/030i;

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_8
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLILLLLZIIL:LX/030i;

    :cond_10
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->ot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    if-eqz v5, :cond_23

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->nt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->nt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0hWo;

    invoke-direct {v0, p0, p1}, LX/0hWo;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;LX/0hUz;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    if-nez v8, :cond_9

    if-nez v7, :cond_9

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJZ:LX/030i;

    const v1, 0x7f0a9123

    if-nez v2, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_9
    move-object v0, v2

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJZ:LX/030i;

    :cond_16
    check-cast v2, LX/030i;

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->st(LX/030i;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJZ:LX/030i;

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_17
    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJZ:LX/030i;

    move-object v0, v3

    :cond_18
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_19
    move-object v2, v3

    goto :goto_9

    :cond_1a
    move-object v1, v3

    goto :goto_8

    :cond_1b
    move-object v1, v3

    goto :goto_7

    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->pt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    if-eqz v8, :cond_11

    :cond_1e
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->ot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->ot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0hWt;

    invoke-direct {v0, p0, p1}, LX/0hWt;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;LX/0hUz;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    if-nez v7, :cond_12

    if-nez v5, :cond_13

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLLIL:LX/030i;

    const v2, 0x7f0a913c

    if-nez v1, :cond_21

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLLIL:LX/030i;

    :cond_21
    check-cast v1, LX/030i;

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->st(LX/030i;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLLIL:LX/030i;

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_b
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLLIL:LX/030i;

    :cond_22
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_23
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->nt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_24
    move-object v1, v3

    goto :goto_b

    :cond_25
    move-object v1, v3

    goto :goto_a

    :cond_26
    move-object v0, v3

    goto/16 :goto_6

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_28
    move-object v1, v3

    goto/16 :goto_3

    :cond_29
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_c
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2a
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0hUz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_2b
    move-object v1, v3

    goto :goto_c

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2d
    move-object v1, v3

    goto/16 :goto_1

    :cond_2e
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJZIJLIL:I

    return v0
.end method

.method public final nt()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0f98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLLL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    new-instance v0, LX/0hUR;

    invoke-direct {v0, p1, p0}, LX/0hUR;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;)V

    invoke-static {p1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final ot()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0fa4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pt()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJLIL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final st(LX/030i;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x41500000    # 13.0f

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, v1, v0}, LX/030i;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
