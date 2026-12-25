.class public final LX/0xAs;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wQV;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wQV;",
        ">;",
        "LX/0wQV;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0wQV;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAs;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAs;

    const-string v1, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAs;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xAs;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xAs;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xAs;->LLJJIJI:LX/0wQV;

    invoke-virtual {p0}, LX/0xAs;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAs;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xAs;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAs;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xAs;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAs;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xAs;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xAs;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xAs;->LLJJJJ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xAs;->LLJJJJJIL:LX/025S;

    new-instance v1, LX/02oq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xAs;->LLJJJJLIIL:LX/02oq;

    iput-object v1, p0, LX/0xAs;->LLJJL:LX/01eO;

    return-void
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xAs;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xAs;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method


# virtual methods
.method public G62(Z)V
    .locals 2

    iget-object v1, p0, LX/0xAs;->LLJJJJJIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic UQ2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xAs;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public Vt(Z)V
    .locals 2

    iget-object v1, p0, LX/0xAs;->LLJJJJ:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/0xAs;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xAs;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xAs;->LLJJIJI:LX/0wQV;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xAs;->LL:LX/1SgD;

    return-object v0
.end method

.method public md(Z)V
    .locals 2

    iget-object v1, p0, LX/0xAs;->LLJJJJLIIL:LX/02oq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xAs;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xAs;I)V

    invoke-static {v2}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0xOf;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, LX/0xAs;->s3()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Mu2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0xAs;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public pg()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xAs;->LLJJL:LX/01eO;

    return-object v0
.end method

.method public r3()LX/0wQV;
    .locals 1

    iget-object v0, p0, LX/0xAs;->LLJJIJI:LX/0wQV;

    return-object v0
.end method

.method public final s3()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xAs;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xAs;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public u3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xAs;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public v3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xAs;->LLJJJJ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic xf()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xAs;->LLJJJJ:LX/025S;

    return-object v0
.end method
