.class public final LX/0oFP;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0oD2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0oD2;",
        "LX/0alu;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;",
        "LX/0oD2;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:I


# instance fields
.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oFP;

    const-string v1, "asyncRenderService"

    const-string v0, "getAsyncRenderService()Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/AutoCutAsyncRenderService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oFP;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0oFP;->LLJLLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oFP;->LLJZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 4

    invoke-direct {p0, p2}, Lae/j;-><init>(LX/0JGm;)V

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0oFP;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0oFP;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object v1

    new-instance v0, LX/0ykD;

    invoke-direct {v0, v1, v2}, LX/0ykD;-><init>(LX/0ykG;Ljava/lang/Class;)V

    iput-object v0, p0, LX/0oFP;->LLJLL:LX/03Ch;

    const-class v2, LX/0NGP;

    invoke-virtual {p1, v3, v2}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object v1

    new-instance v0, LX/0ykD;

    invoke-direct {v0, v1, v2}, LX/0ykD;-><init>(LX/0ykG;Ljava/lang/Class;)V

    iput-object v0, p0, LX/0oFP;->LLJLLIL:LX/03Ch;

    return-void
.end method

.method private final m5()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0oFP;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0oFP;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oFP;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final i5()Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;
    .locals 3

    iget-object v2, p0, LX/0oFP;->LLJLL:LX/03Ch;

    sget-object v1, LX/0oFP;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/0oFP;->i5()Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lae/j;->show()V

    :cond_0
    invoke-virtual {p0}, LX/0oFP;->i5()Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-direct {p0}, LX/0oFP;->m5()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->P43()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oFP;->LLJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
