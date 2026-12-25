.class public final LX/0oHW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.switchmode.Video2ImageSwitchProcessor$internalSwitchMode$1"
    f = "ImageVideoSeparateModeSwitchApi.kt"
    l = {
        0x22a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0oHZ;

.field public final synthetic LLJJIJIIJIL:LX/0oHP;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0oMJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oHZ;LX/0oHP;Landroid/os/Bundle;LX/03gf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oHZ;",
            "LX/0oHP;",
            "Landroid/os/Bundle;",
            "LX/03gf<",
            "LX/0oMJ;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oHW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    iput-object p2, p0, LX/0oHW;->LLJJIJIIJIL:LX/0oHP;

    iput-object p3, p0, LX/0oHW;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p4, p0, LX/0oHW;->LLJJJ:LX/03gf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oHW;

    iget-object v1, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    iget-object v2, p0, LX/0oHW;->LLJJIJIIJIL:LX/0oHP;

    iget-object v3, p0, LX/0oHW;->LLJJIJIL:Landroid/os/Bundle;

    iget-object v4, p0, LX/0oHW;->LLJJJ:LX/03gf;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oHW;-><init>(LX/0oHZ;LX/0oHP;Landroid/os/Bundle;LX/03gf;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "Video2ImageSwitchProcessor@f581.internalSwitchMode$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0oHW;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    invoke-virtual {v0}, LX/0oHY;->LIZJ()Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Hxm;->SEPARATED:LX/0Hxm;

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJ:LX/0Hxm;

    :cond_1
    iget-object v0, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    invoke-virtual {v0}, LX/0oHY;->LIZJ()Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    sput-boolean v4, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZJ:Z

    iget-object v0, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    invoke-virtual {v0}, LX/0oHY;->LIZJ()Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFromImageSwitch(Z)V

    :cond_2
    iget-object v0, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    invoke-virtual {v0}, LX/0oHY;->LIZJ()Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    :cond_3
    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    iget-object v0, p0, LX/0oHW;->LLJJIJIIJIL:LX/0oHP;

    iget-wide v9, v0, LX/0oHP;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, LX/0oHW;->LLJJIJIIJIL:LX/0oHP;

    iget-boolean v13, v0, LX/0oHP;->LIZIZ:Z

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;-><init>(JJZ)V

    iget-object v0, p0, LX/0oHW;->LLJJIJIL:Landroid/os/Bundle;

    invoke-static {v0}, LX/19Oo;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    iget-object v0, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    invoke-virtual {v0}, LX/0oHY;->LIZJ()Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    :cond_4
    iget-object v1, p0, LX/0oHW;->LLJJJ:LX/03gf;

    sget-object v0, LX/0oMJ;->SWITCHING:LX/0oMJ;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oHW;->LLJJIJIL:Landroid/os/Bundle;

    const-string v0, "switch_mode_from_video_to_image"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    invoke-virtual {v0}, LX/0oHY;->LIZLLL()LX/0JP6;

    move-result-object v1

    iget-object v0, p0, LX/0oHW;->LLJJIJIL:Landroid/os/Bundle;

    invoke-static {v1, v0, v2}, LX/0ovc;->LIZIZ(LX/0JP6;Landroid/os/Bundle;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    iget-object v0, v5, LX/0oHZ;->LLJJJJJIL:LX/06kK;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0oHZ;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oHX;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0oHX;-><init>(LX/0oHZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v5, LX/0oHZ;->LLJJJJJIL:LX/06kK;

    :cond_6
    iget-object v0, p0, LX/0oHW;->LLJJIJI:LX/0oHZ;

    iget-object v0, v0, LX/0oHZ;->LLJJJJJIL:LX/06kK;

    if-eqz v0, :cond_0

    iput v4, p0, LX/0oHW;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
