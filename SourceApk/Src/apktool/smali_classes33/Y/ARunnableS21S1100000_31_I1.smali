.class public LY/ARunnableS21S1100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS21S1100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS21S1100000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS21S1100000_31_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS21S1100000_31_I1;)V
    .locals 3

    const-string v2, "TextImageForwardResolver@7aa9.publishWithEditModel$1$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S1100000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS21S1100000_31_I1;)V
    .locals 4

    const-string v3, "LiveHighLightPublisher@1fdb.showPublishToast$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19ed;

    iget-object v2, v0, LX/19ed;->LLJJIJI:LX/02LM;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS21S1100000_31_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS21S1100000_31_I1;)V
    .locals 3

    const-string v2, "ImageAdjustScene@250a.updateAdjustList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S1100000_31_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS21S1100000_31_I1;)V
    .locals 3

    const-string v2, "DraftLogService@b8d8.appendEntry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S1100000_31_I1;->LIZ$1()V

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
    .locals 8

    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/192k;

    iget-object v6, v0, LX/192k;->LLLFF:LX/192l;

    iget-object v1, p0, LY/ARunnableS21S1100000_31_I1;->s0:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "color_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "adjust_item_enhance"

    if-eqz v0, :cond_3

    new-instance v1, LX/1919;

    invoke-direct {v1}, LX/1919;-><init>()V

    iget-object v0, v1, LX/1919;->LIZ:LX/191A;

    iput-object v3, v0, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f11567b

    invoke-virtual {v1, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100a6

    invoke-virtual {v1, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v1, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/192l;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/191A;

    iget-object v1, v0, LX/191A;->LIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/191A;

    iget-object v0, v0, LX/191A;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_4

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "basic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_exposure"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f11567c

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100a7

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_brightness"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f115678

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100a3

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_contrast"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f115679

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100a5

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_highlight"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f11567d

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100a8

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_shadow"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f115681

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100aa

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_saturation"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f115680

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f010424

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_warmth"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f115684

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100af

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_tint"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f115683

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100ad

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1919;

    invoke-direct {v2}, LX/1919;-><init>()V

    iget-object v1, v2, LX/1919;->LIZ:LX/191A;

    const-string v0, "adjust_item_noise"

    iput-object v0, v1, LX/191A;->LIZ:Ljava/lang/String;

    const v0, 0x7f11567e

    invoke-virtual {v2, v0}, LX/1919;->LIZIZ(I)V

    const v0, 0x7f0100a9

    invoke-virtual {v2, v0}, LX/1919;->LIZ(I)V

    iget-object v0, v2, LX/1919;->LIZ:LX/191A;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, LX/192l;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, LX/192l;->LL:Ljava/util/List;

    invoke-virtual {v6}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_5
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/191A;

    iget-object v0, v0, LX/191A;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/192l;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v4, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void

    :cond_6
    iget-object v0, v6, LX/192l;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v6, LX/192l;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    const-string v4, "DraftLogService"

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19S0;->LJIIJ(Ljava/lang/String;Z)LX/02xh;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v1, 0x7d000

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-static {v7}, LX/19S0;->LJIIL(LX/02xh;)V

    :cond_2
    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03ia;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Logged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/19S0;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/19S0;->LIZIZ:I

    sget v1, LX/19S0;->LIZIZ:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_3

    sput v3, LX/19S0;->LIZIZ:I

    new-instance v1, LX/19SR;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/19SR;-><init>(I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    sget-object v0, LX/19SJ;->LL:LX/19SJ;

    invoke-static {v0}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Append log entry failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS21S1100000_31_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS21S1100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS21S1100000_31_I1;->run$0(LY/ARunnableS21S1100000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS21S1100000_31_I1;->run$1(LY/ARunnableS21S1100000_31_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS21S1100000_31_I1;->run$2(LY/ARunnableS21S1100000_31_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS21S1100000_31_I1;->run$3(LY/ARunnableS21S1100000_31_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS21S1100000_31_I1;->$t:I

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
