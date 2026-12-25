.class public final LX/1Se3;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;
.source "SourceFile"

# interfaces
.implements LX/1SfF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent<",
        "LX/1SfF;",
        ">;",
        "LX/1SfF;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:I


# instance fields
.field public final LLJZ:LX/1SfF;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/1Gfa;

.field public final LLLFF:LX/1SeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Se3;

    const-string v2, "permissionOptionApi"

    const-string v0, "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Se3;->LLLFFI:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1Se3;->LLLFZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/14vq;Z)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;-><init>(LX/1SgD;LX/14vs;Z)V

    iput-object p0, p0, LX/1Se3;->LLJZ:LX/1SfF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0dOk;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Se3;->LLJZIJLIL:LX/03Ch;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1Se3;->LLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lqwl/a;->VISIBILITY_RADIO_GROUP:Lqwl/a;

    iput-object v0, p0, LX/1Se3;->LLLF:LX/1Gfa;

    sget-object v0, LX/1SeI;->LIZ:LX/1SeI;

    iput-object v0, p0, LX/1Se3;->LLLFF:LX/1SeF;

    return-void
.end method


# virtual methods
.method public A6()LX/1SfF;
    .locals 1

    iget-object v0, p0, LX/1Se3;->LLJZ:LX/1SfF;

    return-object v0
.end method

.method public final D6()LX/0dOk;
    .locals 3

    iget-object v2, p0, LX/1Se3;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1Se3;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOk;

    return-object v0
.end method

.method public E5()LX/14vt;
    .locals 1

    new-instance v0, LX/1Se1;

    invoke-direct {v0, p0}, LX/1Se1;-><init>(LX/1Se3;)V

    return-object v0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, LX/1Se3;->LLLF:LX/1Gfa;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Se3;->LLJZ:LX/1SfF;

    return-object v0
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, LX/1Se3;->LLLFF:LX/1SeF;

    return-object v0
.end method

.method public mW1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Se3;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p2, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
