.class public LY/ARunnableS1S0700000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/ARunnableS1S0700000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S0700000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S0700000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S0700000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS1S0700000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS1S0700000_36_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS1S0700000_36_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS1S0700000_36_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0700000_36_I1;)V
    .locals 3

    const-string v2, "NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0700000_36_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS1S0700000_36_I1;)V
    .locals 3

    const-string v2, "LinkMicMixStreamService@6df2.updateCanvasInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS1S0700000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KaH;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Tov;

    iput-object v0, v1, LX/1KaH;->LLJJIJI:LX/0Tov;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1KaS;

    iput-object v0, v1, LX/1KaH;->LLJJJJ:LX/1KaS;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0Tot;

    iput-object v0, v1, LX/1KaH;->LLJJIJIL:LX/0Tot;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/1KaH;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/0Ogy;

    iput-object v0, v1, LX/1KaH;->LLJJJ:LX/0Ogy;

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

    iget-object v2, p0, LY/ARunnableS1S0700000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kpo;

    iget-object v1, p0, LY/ARunnableS1S0700000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/1Kpo;->LJIJJLI(Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const-string v2, "starling_template"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try to get bitmap, translatedTextList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ACallableS86S0400000_36_I1;

    iget-object v4, p0, LY/ARunnableS1S0700000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LY/ARunnableS1S0700000_36_I1;->l5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LY/ARunnableS1S0700000_36_I1;->l6:Ljava/lang/Object;

    check-cast v6, LX/1KpT;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ACallableS86S0400000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LY/AfS145S0100000_36_I1;

    iget-object v2, p0, LY/ARunnableS1S0700000_36_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0IOL;

    const/16 v0, 0x5c

    invoke-direct {v3, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS1S0700000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0IOL;

    invoke-interface {v0, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0700000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0700000_36_I1;->run$0(LY/ARunnableS1S0700000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0700000_36_I1;->run$1(LY/ARunnableS1S0700000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S0700000_36_I1;->$t:I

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
