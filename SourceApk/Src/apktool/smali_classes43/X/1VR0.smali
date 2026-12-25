.class public final LX/1VR0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/194q;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public LIZLLL:I

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1VR0;->LIZ:Ljava/util/List;

    iput p1, p0, LX/1VR0;->LIZIZ:I

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1VR0;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x518

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VR0;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VR0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VR0;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1VR0;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, LX/1VR0;->LIZLLL:I

    if-le v0, v2, :cond_1

    iget v0, p0, LX/1VR0;->LIZIZ:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/1VR0;->LIZ:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/1VR0;->LIZLLL:I

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sget-object v1, LX/1VR2;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, LX/0y0Y;->LIZIZ:LX/0y0Y;

    new-instance v7, LX/1VR1;

    invoke-direct {v7, p0, v3}, LX/1VR1;-><init>(LX/1VR0;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v8, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v9, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    invoke-static/range {v3 .. v9}, LX/1Upb;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLX/0y0V;LX/1Upe;FI)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1VR0;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VR0;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-static {v2, v1}, LX/07e7;->LIZ(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1VR0;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UpQ;

    invoke-virtual {v0}, LX/1UpQ;->release()V

    return-void
.end method

.method public final load()V
    .locals 1

    iget-object v0, p0, LX/1VR0;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VR0;->LIZ()V

    return-void
.end method
