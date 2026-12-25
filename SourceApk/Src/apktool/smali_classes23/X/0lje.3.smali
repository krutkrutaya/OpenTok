.class public final LX/0lje;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;)V
    .locals 0

    iput p1, p0, LX/0lje;->LL:I

    iput-object p2, p0, LX/0lje;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-nez p1, :cond_0

    iget v4, p0, LX/0lje;->LL:I

    iget-object v0, p0, LX/0lje;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ljg;

    iget-object v0, p0, LX/0lje;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-direct {v1, v0, v4, v5}, LX/0ljg;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;ILX/03z4;)V

    invoke-static {v3, v2, v5, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0lje;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ljd;

    iget-object v1, p0, LX/0lje;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget v0, p0, LX/0lje;->LL:I

    invoke-direct {v2, p1, v1, v0, v5}, LX/0ljd;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;ILX/03z4;)V

    invoke-static {v4, v3, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    iget v5, p0, LX/0lje;->LL:I

    iget-object v0, p0, LX/0lje;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0ljg;

    iget-object v0, p0, LX/0lje;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, LX/0ljg;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
