.class public abstract LX/0oTa;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xmc;
.implements LX/0NAY;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xmc;",
        ">;",
        "LX/0xmc;",
        "LX/0NAY;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/0oTb;

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/0xmc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oTb;

    invoke-direct {v0}, LX/0oTb;-><init>()V

    sput-object v0, LX/0oTa;->LLJJJ:LX/0oTb;

    const/16 v0, 0x8

    sput v0, LX/0oTa;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oTa;->LL:LX/1SgD;

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oTa;->LLJJIJI:LX/02zH;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oTa;->LLJJIJIIJIL:LX/02zH;

    iput-object p0, p0, LX/0oTa;->LLJJIJIL:LX/0xmc;

    return-void
.end method

.method private final E3()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0oTa;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method private final Y3(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->collectMusicModel:Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->getHasLoadCollectCount()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->collectMusicModel:Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->setHasLoadCollectCount(Z)V

    invoke-direct {p0}, LX/0oTa;->s3()J

    move-result-wide v2

    sget-object v0, LX/0nvC;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-object v0, LX/0nvC;->LIZ:LX/03nz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    :cond_1
    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    sput-object v0, LX/0nvC;->LIZ:LX/03nz;

    sget-object v0, LX/0oTd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oTc;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v2, v3}, LX/0oTc;->LIZ(J)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0nvB;->LL:LX/0nvB;

    sget-object v0, LX/0nvD;->LL:LX/0nvD;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    :cond_2
    check-cast v0, LX/03CW;

    sput-object v0, LX/0nvC;->LIZIZ:LX/03CW;

    :cond_3
    return-void
.end method

.method private final s3()J
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0}, LX/0oTa;->v3()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_show_time_in_session_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, LX/0oTa;->E3()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final v3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTa;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public Si()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oTa;->u3()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/0oTa;->Y3(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_1
    sget-object v0, LX/0nvC;->LIZ:LX/03nz;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oTa;->LLJJIJIL:LX/0xmc;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oTa;->LL:LX/1SgD;

    return-object v0
.end method

.method public i6()V
    .locals 6

    invoke-virtual {p0}, LX/0oTa;->u3()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->collectMusicModel:Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->getHasMarkedPanelFirstShowtime()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;->setHasMarkedPanelFirstShowtime(Z)V

    invoke-static {}, LX/0643;->LIZ()I

    move-result v0

    int-to-long v2, v0

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0}, LX/0oTa;->v3()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_show_time_in_session_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/0oTa;->E3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oTa;->u3()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, LX/0oTa;->Y3(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_1
    return-void
.end method

.method public r3()LX/0xmc;
    .locals 1

    iget-object v0, p0, LX/0oTa;->LLJJIJIL:LX/0xmc;

    return-object v0
.end method

.method public abstract u3()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
.end method
