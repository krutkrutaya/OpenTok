.class public final LX/18Df;
.super LX/18E2;
.source "SourceFile"


# static fields
.field public static final LJIIL:I

.field public static final LJIILIIL:I


# instance fields
.field public LJII:I

.field public volatile LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public final LJIIJJI:LX/18Di;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_1

    const/4 v0, 0x3

    :goto_1
    sput v0, LX/18Df;->LJIIL:I

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :goto_2
    sput v0, LX/18Df;->LJIILIIL:I

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/18E2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/18Df;->LJIIIZ:I

    iput v0, p0, LX/18Df;->LJIIJ:I

    new-instance v0, LX/18Di;

    invoke-direct {v0}, LX/18Di;-><init>()V

    iput-object v0, p0, LX/18Df;->LJIIJJI:LX/18Di;

    return-void
.end method

.method public static LJJIJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    sget-object v2, LX/0FGy;->TEMPLATE:LX/0FGy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LJFF(LX/18EA;)Z
    .locals 7

    invoke-super {p0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p1, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dMc;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    return v6

    :cond_1
    iget-object v0, p1, LX/18EA;->LIZIZ:LX/18C7;

    invoke-static {v0}, LX/18C6;->LIZ(LX/18C7;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "execute: CreativeInfo is invalid"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    new-instance v3, LX/18CV;

    const-string v2, "CreativeInfo is invalid"

    const/4 v1, 0x4

    const/16 v0, 0x2711

    invoke-direct {v3, v0, v2, v1}, LX/18CV;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v3}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    return v6

    :cond_2
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/18Dg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v5, v1}, LX/18Dg;-><init>(LX/18Df;LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v6
.end method

.method public final LJIIL()I
    .locals 1

    const/16 v0, 0x50

    return v0
.end method

.method public final LJJ(LX/18EA;LX/0OAL;)V
    .locals 5

    iget-object v0, p1, LX/18EA;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Dj;

    iget-object v0, p0, LX/18Df;->LJIIJJI:LX/18Di;

    iget-object v2, v3, LX/18Dj;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/18Di;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/18Dj;->LIZ:Ljava/lang/String;

    :cond_0
    iput-object v0, v3, LX/18Dj;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    return-void
.end method

.method public final LJJIIZI(LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "LX/18Dj;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextFastImportMedia: compressFastImportMediaIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18Df;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/18Df;->LJIIJ:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/18Df;->LJIIJ:I

    invoke-static {v3, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget v1, p0, LX/18Df;->LJII:I

    iget v0, p0, LX/18Df;->LJIIIIZZ:I

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18Df;LX/18EA;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextFastImportMedia start: indexForLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget v0, p0, LX/18Df;->LJIIJ:I

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    move-object v1, v5

    check-cast v1, LX/18Dj;

    invoke-virtual {p0, p2, v1}, LX/18Df;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/18Dj;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextFastImportMedia Fail: indexForLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CompletedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18Df;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Df;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_2
    iget v0, p0, LX/18Df;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/18Df;->LJII:I

    iget-object v1, p0, LX/18Df;->LJIIJJI:LX/18Di;

    move-object v0, v5

    check-cast v0, LX/18Dj;

    iget-object v4, v0, LX/18Dj;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/18Di;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/18Df;->LJIIJJI:LX/18Di;

    check-cast v5, LX/18Dj;

    iget-object v0, v5, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/18Di;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextFastImportMedia Success: indexForLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CompletedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18Df;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Df;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, p3}, LX/18Df;->LJJIIZI(LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIJ(LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "LX/18Dj;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextImage: compressImageIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18Df;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/18Df;->LJIIIZ:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/18Df;->LJIIIZ:I

    invoke-static {v3, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget v1, p0, LX/18Df;->LJII:I

    iget v0, p0, LX/18Df;->LJIIIIZZ:I

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18Df;LX/18EA;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextImage start: indexForLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget v0, p0, LX/18Df;->LJIIIZ:I

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    move-object v5, v4

    check-cast v5, LX/18Dj;

    invoke-virtual {p0, p2, v5}, LX/18Df;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/18Dj;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    sget-object v7, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v6, v5, LX/18Dj;->LIZ:Ljava/lang/String;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v6, v2, v1, v0}, LX/18jb;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILX/18Dt;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    :cond_3
    monitor-enter p0

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextImage Fail: indexForLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CompletedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18Df;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Df;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_1
    :try_start_3
    iget v0, p0, LX/18Df;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/18Df;->LJII:I

    iget-object v1, p0, LX/18Df;->LJIIJJI:LX/18Di;

    check-cast v4, LX/18Dj;

    iget-object v0, v4, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/18Di;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextImage Success: indexForLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CompletedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18Df;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Df;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, p3}, LX/18Df;->LJJIJ(LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIJIIJI(LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "LX/18Dj;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/18E2;->LJJIIJ()Z

    move-result v0

    move/from16 v15, p4

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextVideo: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    monitor-enter v11

    :try_start_0
    move-object/from16 v14, p3

    invoke-static {v15, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    iget v1, v11, LX/18Df;->LJII:I

    iget v0, v11, LX/18Df;->LJIIIIZZ:I

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v11, v12, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18Df;LX/18EA;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v11

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextVideo start: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    check-cast v0, LX/18Dj;

    move-object/from16 v13, p2

    invoke-virtual {v11, v13, v0}, LX/18Df;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/18Dj;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/18Dj;

    invoke-static {v13}, LX/18Df;->LJJIJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LX/18Dh;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/18Dh;-><init>(LX/18Df;LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ILX/03KJ;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v11, v15, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(LX/18Df;II)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v8}, LX/18Dh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    sget-object v3, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v4, v1, LX/18Dj;->LIZ:Ljava/lang/String;

    const/16 v5, 0x780

    new-instance v7, LX/18Dm;

    invoke-direct {v7, v1, v8, v2, v10}, LX/18Dm;-><init>(LX/18Dj;Ljava/lang/String;Lkotlin/jvm/internal/AwS111S0101000_31_I1;LX/18Dh;)V

    const/4 v10, 0x0

    move v6, v5

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v12}, LX/18O9;->LIZLLL(Landroid/content/Context;Ljava/lang/String;IILX/0dAj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[I[I)Lcom/ss/android/vesdk/VEEditor;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/18Dj;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/18Df;->LJJIJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/18Df;->LJIIJJI:LX/18Di;

    iget-object v2, p2, LX/18Dj;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/18Di;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generateCompressPath: hit cache. srcPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v0, p2, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-object v3
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "COMPRESS_MEDIA"

    return-object v0
.end method
