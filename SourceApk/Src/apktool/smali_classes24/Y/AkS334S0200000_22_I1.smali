.class public LY/AkS334S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AkS334S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS334S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AkS334S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0npe;

    iget v1, v2, LX/0npe;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o9g;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0npf;->fk()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o9g;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Preview page lease expired"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final apply$1(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/AkS334S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03CB;

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/h0;->C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    invoke-interface {v1, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p0, 0x1

    const/16 v1, 0x10e

    const/16 v0, 0x1e0

    invoke-static {p1, v1, v0, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/AkS334S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03CB;

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0, p1}, LX/0oTt;->LLLLZLLIL(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-interface {v1, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p0, 0x1

    const/16 v1, 0x10e

    const/16 v0, 0x1e0

    invoke-static {p1, v1, v0, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$3(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0p8e;

    iget-object v3, v0, LX/0p8e;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0p8a;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0p8c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[1/3] no overlay track, refused: imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIAssistantBatchProbe"

    invoke-static {v4, v0}, LX/0p6h;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[1/3]   "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0p6h;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ld9g/a;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ld9g/a;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ld9g/a;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ld9g/a;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    new-instance v2, LX/0p8g;

    iget-object v0, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0p8e;

    invoke-direct {v2, v0, p1}, LX/0p8g;-><init>(LX/0p8e;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0p8h;

    iget-object v1, p0, LY/AkS334S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0p8e;

    const-string v0, "no overlay track"

    invoke-direct {v2, v1, v0}, LX/0p8h;-><init>(LX/0p8e;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS334S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS334S0200000_22_I1;

    invoke-static {v0, p1}, LY/AkS334S0200000_22_I1;->apply$0(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS334S0200000_22_I1;

    invoke-static {v0, p1}, LY/AkS334S0200000_22_I1;->apply$1(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS334S0200000_22_I1;

    invoke-static {v0, p1}, LY/AkS334S0200000_22_I1;->apply$2(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS334S0200000_22_I1;

    invoke-static {v0, p1}, LY/AkS334S0200000_22_I1;->apply$3(LY/AkS334S0200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
