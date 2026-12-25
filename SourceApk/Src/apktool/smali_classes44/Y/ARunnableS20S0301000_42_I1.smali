.class public LY/ARunnableS20S0301000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1VjP;",
            ">;",
            "LX/1VjN;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1VjP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS20S0301000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS20S0301000_42_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS20S0301000_42_I1;)V
    .locals 3

    const-string v2, "PrewarmedVERecorder@d383.replay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0301000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS20S0301000_42_I1;)V
    .locals 3

    const-string v2, "MynaLottieElementView@f3ae.prepareZipSourceAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0301000_42_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS20S0301000_42_I1;)V
    .locals 3

    const-string v2, "SpecialGiftEffectBasePreDownloaderNew@5411.startDownload$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0301000_42_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    sget-object v1, LX/1VjN;->LJIIZILJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VjP;

    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VjN;

    iget-boolean v0, v0, LX/1VjN;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VjN;

    iget-object v0, v0, LX/1VjN;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LY/ARunnableS20S0301000_42_I1;->i3:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v1, LX/1VjN;->LJIIZILJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, LX/1VjN;->LJIIZILJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method

.method public final LIZ$1()V
    .locals 15

    iget-object v4, p0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WcF;

    iget-object v8, p0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v11, p0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v11}, LX/1WcF;->LIZLLL(Ljava/io/File;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/zip/ZipInputStream;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v8}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    :goto_0
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget v0, v9, LX/03KK;->element:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/03KK;->element:I

    check-cast v1, Ljava/util/zip/ZipEntry;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/1WcF;->LJII(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/03KJ;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v3, LX/03BB;

    invoke-direct {v3, v6}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v3}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v13}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance v7, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(Ljava/io/File;LX/03KK;Ljava/util/List;Ljava/io/File;I)V

    invoke-static {v7}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2, v13}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v13

    goto :goto_2

    :cond_6
    new-instance v2, LX/0ng3;

    invoke-direct {v2, v4, v11}, LX/0ng3;-><init>(LX/1WcF;Ljava/io/File;)V

    new-instance v1, LY/AComparatorS442S0100000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AComparatorS442S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/03SI;->LJLJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    :goto_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Ljava/io/File;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v13, v3

    :cond_8
    check-cast v13, Ljava/io/File;

    new-instance v9, LX/1Wbn;

    iget v10, p0, LY/ARunnableS20S0301000_42_I1;->i3:I

    iget-object v11, p0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1WcF;

    iget-object v12, p0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v14, p0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-direct/range {v9 .. v14}, LX/1Wbn;-><init>(ILX/1WcF;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v9}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 10

    iget-object v1, p0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    iget-object v1, v0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, LX/1X9g;->LIZIZ(LX/1XBX;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v3, p0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XAh;

    iget v4, p0, LY/ARunnableS20S0301000_42_I1;->i3:I

    iget-object v6, p0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1XBX;

    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startDownload create EffectMessage fail, messageId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1XAu;

    move-object v9, v7

    invoke-virtual/range {v3 .. v9}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e9

    iput v0, v4, LX/1X9P;->LJIJ:I

    iget-object v3, p0, LY/ARunnableS20S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XAh;

    iget v2, p0, LY/ARunnableS20S0301000_42_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS20S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    iget-object v0, p0, LY/ARunnableS20S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/1XAh;->LJJIJIIJIL(ILX/1XBX;LX/1X9P;LX/1XAu;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS20S0301000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS20S0301000_42_I1;->run$0(LY/ARunnableS20S0301000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS20S0301000_42_I1;->run$1(LY/ARunnableS20S0301000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS20S0301000_42_I1;->run$2(LY/ARunnableS20S0301000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS20S0301000_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
