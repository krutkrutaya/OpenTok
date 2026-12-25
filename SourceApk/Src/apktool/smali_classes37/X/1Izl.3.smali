.class public final LX/1Izl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1J2q;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Ifo;


# direct methods
.method public constructor <init>(LX/1J2q;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Ljava/lang/String;LX/1Ifo;)V
    .locals 0

    iput-object p1, p0, LX/1Izl;->LL:LX/1J2q;

    iput-object p2, p0, LX/1Izl;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iput-object p3, p0, LX/1Izl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Izl;->LLJJIJIL:LX/1Ifo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    move-object v5, p1

    invoke-static {v5}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Izl;->LL:LX/1J2q;

    iget-boolean v0, v1, LX/1J2q;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1J2q;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/1Izl;->LL:LX/1J2q;

    iget-object v0, p0, LX/1Izl;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1, v0}, LX/1J2q;->LJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)LX/1Ifo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Izl;->LL:LX/1J2q;

    iget-object v0, v0, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Izl;->LL:LX/1J2q;

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, LX/1J2q;->LJI(I)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v4

    iget-object v0, p0, LX/1Izl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Izl;->LL:LX/1J2q;

    const v0, 0x7f117e85

    invoke-virtual {v1, v0}, LX/1J2q;->LJI(I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1Izl;->LL:LX/1J2q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1J2q;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1Izk;

    iget-object v3, p0, LX/1Izl;->LL:LX/1J2q;

    iget-object v6, p0, LX/1Izl;->LLJJIJIL:LX/1Ifo;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Izk;-><init>(LX/1J2q;Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;Landroid/view/View;LX/1Ifo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method
