.class public final LX/0OWj;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0OTv;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0OTv;",
        ">;",
        "LX/0OTv;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0de2;

.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0OTv;

.field public final LLJJJIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "LX/0PUH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0OZm;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0OWj;

    const-string v2, "chooseMusicApi"

    const-string v0, "getChooseMusicApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0OWj;->LLJL:[LX/02zm;

    new-instance v0, LX/0de2;

    invoke-direct {v0}, LX/0de2;-><init>()V

    sput-object v0, LX/0OWj;->LLJJLIIIJLLLLLLLZ:LX/0de2;

    const/16 v0, 0x8

    sput v0, LX/0OWj;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0OWj;->LL:LX/0JGm;

    iput-object p2, p0, LX/0OWj;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/0OWj;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0wwu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OWj;->LLJJIJIIJIL:LX/03Ch;

    new-instance v0, LX/1FV7;

    invoke-direct {v0, p0}, LX/1FV7;-><init>(LX/0OWj;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OWj;->LLJJIJIL:LX/02zH;

    iput-object p0, p0, LX/0OWj;->LLJJJ:LX/0OTv;

    new-instance v1, LX/02oq;

    sget-object v0, LX/0PUf;->LIZ:LX/0PUf;

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0OWj;->LLJJJIL:LX/02oq;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0OWj;->LLJJJJ:LX/025S;

    return-void
.end method

.method private final E3()LX/1FUB;
    .locals 1

    iget-object v0, p0, LX/0OWj;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FUB;

    return-object v0
.end method

.method private final o4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0OWj;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OWj;->LLJJL:Ljava/lang/String;

    invoke-direct {p0}, LX/0OWj;->E3()LX/1FUB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1FUB;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method private final r3()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0OWj;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0OWj;->LLJJL:Ljava/lang/String;

    invoke-direct {p0}, LX/0OWj;->E3()LX/1FUB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1FUB;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method private final s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final v3()LX/0wwu;
    .locals 3

    iget-object v2, p0, LX/0OWj;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0OWj;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method


# virtual methods
.method public Oq2()V
    .locals 2

    invoke-direct {p0}, LX/0OWj;->v3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    invoke-direct {p0, v1}, LX/0OWj;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OWj;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0, v1}, LX/0OWj;->o4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public Y3()LX/02oq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02oq<",
            "LX/0PUH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OWj;->LLJJJIL:LX/02oq;

    return-object v0
.end method

.method public final a4(LX/0OUg;)V
    .locals 7

    iget-object v6, p0, LX/0OWj;->LLJJJIL:LX/02oq;

    sget-object v0, LX/1FUD;->LIZ:LX/1FUD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0PUf;->LIZ:LX/0PUf;

    :goto_0
    invoke-virtual {v6, v5}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/1FUE;->LIZ:LX/1FUE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0PUI;->LIZ:LX/0PUI;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1FUF;->LIZ:LX/1FUF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0PV6;->LIZ:LX/0PV6;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0OUh;

    if-eqz v0, :cond_3

    new-instance v5, LX/1Rgs;

    check-cast p1, LX/0OUh;

    iget-object v4, p1, LX/0OUh;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0OUh;->LIZJ:Ljava/util/List;

    new-instance v2, LX/1Rgu;

    iget-wide v0, p1, LX/0OUh;->LIZIZ:J

    invoke-direct {v2, v0, v1}, LX/1Rgu;-><init>(J)V

    iget-object v0, p1, LX/0OUh;->LIZLLL:LX/0oPM;

    invoke-direct {v5, v4, v3, v2, v0}, LX/1Rgs;-><init>(Ljava/lang/String;Ljava/util/List;LX/1Rgu;LX/0oPM;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final d4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0OWj;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0OWj;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0OWj;->o4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0OWj;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0OWj;->o4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0OWj;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0OWj;->LLJJJIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PUf;

    if-nez v0, :cond_0

    :cond_3
    invoke-direct {p0}, LX/0OWj;->r3()V

    return-void
.end method

.method public bridge synthetic eD()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0OWj;->LLJJJJ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0OWj;->LLJJJ:LX/0OTv;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0OWj;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public o80()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OWj;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OWj;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0OWj;->v3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OWj;->o4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0OWj;->v3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->Bt2()LX/01eO;

    move-result-object v1

    new-instance v0, LX/0de1;

    invoke-direct {v0, p0}, LX/0de1;-><init>(LX/0OWj;)V

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, LX/0OWj;->E3()LX/1FUB;

    move-result-object v1

    iget-boolean v0, v1, LX/1FUB;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1FUB;->LJ(Z)V

    :cond_0
    invoke-virtual {v1}, LX/1FUB;->LIZIZ()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-direct {p0}, LX/0OWj;->v3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OWj;->d4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-direct {p0}, LX/0OWj;->E3()LX/1FUB;

    move-result-object v1

    iget-boolean v0, v1, LX/1FUB;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1FUB;->LJ(Z)V

    invoke-virtual {v1}, LX/1FUB;->LIZIZ()V

    :cond_0
    invoke-super {p0}, LX/01eG;->onStop()V

    return-void
.end method

.method public bridge synthetic qf1()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0OWj;->LLJJJIL:LX/02oq;

    return-object v0
.end method

.method public s3()LX/0OTv;
    .locals 1

    iget-object v0, p0, LX/0OWj;->LLJJJ:LX/0OTv;

    return-object v0
.end method

.method public u3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/0OZm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OWj;->LLJJJJ:LX/025S;

    return-object v0
.end method
