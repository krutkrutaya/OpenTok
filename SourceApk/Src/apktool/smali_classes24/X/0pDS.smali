.class public final LX/0pDS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:LX/0pDq;

.field public final LLJJIJI:LX/00QU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QU<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0pDJ;

.field public final LLJJIJIL:LX/0oxa;

.field public final LLJJJ:LX/0pDE;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0pDW;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public constructor <init>(LX/0pDq;LX/01dS;LX/0pDJ;LX/0oxa;LX/0pDE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDS;->LL:LX/0pDq;

    iput-object p2, p0, LX/0pDS;->LLJJIJI:LX/00QU;

    iput-object p3, p0, LX/0pDS;->LLJJIJIIJIL:LX/0pDJ;

    iput-object p4, p0, LX/0pDS;->LLJJIJIL:LX/0oxa;

    iput-object p5, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x449

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDS;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pDS;->LLJJJIL:LX/02zH;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0pDS;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pDS;->LLJLLL:Z

    invoke-virtual {p0}, LX/0pDS;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(FF)V
    .locals 2

    iget-boolean v0, p0, LX/0pDS;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0pDS;->LLJJJJ:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0pDS;->LLJJL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/0pDS;->LLJJJJJIL:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0pDS;->LLJJL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pDS;->LJI()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, LX/0pDS;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJ()LX/0pDW;
    .locals 3

    iget-object v2, p0, LX/0pDS;->LLJJIJIIJIL:LX/0pDJ;

    instance-of v0, v2, LX/0pDW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0pDW;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0pDW;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJFF(I)V
    .locals 8

    iget-boolean v0, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0pDS;->LLJL:LX/0pDW;

    if-nez v5, :cond_1

    invoke-virtual {p0}, LX/0pDS;->LJ()LX/0pDW;

    move-result-object v5

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0pDS;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pDS;->LLJJIJI:LX/00QU;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_2
    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0pDS;->LLJJIJIL:LX/0oxa;

    const/4 v6, -0x1

    if-eqz v0, :cond_5

    iget v1, v0, LX/0oxa;->LJIJJ:I

    if-eq v1, v6, :cond_5

    goto :goto_1

    :cond_4
    move-object v7, v3

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_7

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(I)I

    :cond_6
    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->hasThousandFps()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getThousandFps()J

    move-result-wide v0

    long-to-int v6, v0

    div-int/lit16 v0, v6, 0x3e8

    invoke-interface {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(I)I

    goto :goto_3

    :goto_2
    invoke-interface {v7}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(IZ)I

    :cond_7
    :goto_3
    invoke-virtual {v5}, LX/0pDW;->LJIJ()V

    iput-boolean v4, v5, LX/0pDW;->LJIIJJI:Z

    if-ne p1, v4, :cond_9

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-eqz v0, :cond_9

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0pDS;->LL:LX/0pDq;

    const-class v0, LX/0pET;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0pET;->LIZLLL()LX/1T3h;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-ne v0, v4, :cond_a

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    goto :goto_4

    :goto_5
    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    iget-object v1, p0, LX/0pDS;->LL:LX/0pDq;

    const-class v0, LX/0pET;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0pET;->LJIIL:Z

    if-ne v0, v4, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v6, :cond_d

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0pDS;->LLJJIJI:LX/00QU;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_c
    iget-object v1, p0, LX/0pDS;->LL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/1SwO;->LJIIJ(I)V

    :cond_d
    if-eqz v5, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v5}, LX/0pDW;->LJIJ()V

    iput-boolean v4, v5, LX/0pDW;->LJIIJJI:Z

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    throw v1

    :catchall_1
    move-exception v0

    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    throw v0

    :cond_f
    :goto_9
    :try_start_3
    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_10
    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    return-void

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    throw v0

    :catchall_3
    move-exception v1

    if-eqz v5, :cond_12

    :try_start_4
    invoke-virtual {v5}, LX/0pDW;->LJIJ()V

    iput-boolean v4, v5, LX/0pDW;->LJIIJJI:Z

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_11
    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    throw v1

    :catchall_5
    move-exception v0

    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    throw v0

    :cond_12
    :goto_a
    :try_start_6
    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_13
    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    throw v1

    :catchall_6
    move-exception v0

    iput-object v3, p0, LX/0pDS;->LLJL:LX/0pDW;

    iput-boolean v2, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJIIIIZZ()V

    throw v0
.end method

.method public final LJI()V
    .locals 5

    iget-boolean v0, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0pDS;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pBa;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0pDS;->LLJJIJI:LX/00QU;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pBa;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    iput-boolean v3, p0, LX/0pDS;->LLJLILLLLZIIL:Z

    iput-boolean v3, p0, LX/0pDS;->LLJLL:Z

    iput-boolean v3, p0, LX/0pDS;->LLJLLIL:Z

    iput-boolean v3, p0, LX/0pDS;->LLJLLL:Z

    iput-boolean v3, p0, LX/0pDS;->LLJZ:Z

    invoke-virtual {p0}, LX/0pDS;->LJ()LX/0pDW;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    :cond_1
    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pDS;->LLJJIJIL:LX/0oxa;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0oxa;->LJIJJLI:I

    :goto_1
    invoke-interface {v1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(IZ)I

    :cond_2
    iput-boolean v3, v2, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v2}, LX/0pDW;->LJIJI()V

    :goto_2
    iput-object v2, p0, LX/0pDS;->LLJL:LX/0pDW;

    iget-object v0, p0, LX/0pDS;->LLJJIJI:LX/00QU;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pDS;->LLJJJ:LX/0pDE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x3c

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 1

    iget-boolean v0, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pDS;->LLJL:LX/0pDW;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pDW;->LJIJJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0pDS;->LJ()LX/0pDW;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    iput-boolean v0, p0, LX/0pDS;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, LX/0pDS;->LLJLL:Z

    iput-boolean v0, p0, LX/0pDS;->LLJLLIL:Z

    iput-boolean v0, p0, LX/0pDS;->LLJLLL:Z

    iput-boolean v0, p0, LX/0pDS;->LLJZ:Z

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    invoke-virtual {p0}, LX/0pDS;->LJII()V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 1

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pDS;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0pDS;->LIZLLL()V

    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 1

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pDS;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pDS;->LLJJIJIIJIL:LX/0pDJ;

    instance-of v0, v0, LX/0p8w;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0pDS;->LIZIZ(FF)V

    :cond_0
    invoke-virtual {p0}, LX/0pDS;->LJII()V

    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 1

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pDS;->LLJLL:Z

    invoke-virtual {p0}, LX/0pDS;->LIZLLL()V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 1

    invoke-virtual {p0}, LX/0pDS;->LJI()V

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pDS;->LLJLLIL:Z

    :cond_0
    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0pDS;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0pDS;->LLJJJJJIL:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0pDS;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0pDS;->LLJJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0pDS;->LLJJL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0pDS;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0pDS;->LLJJL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0pDS;->LJI()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    iput-boolean v3, p0, LX/0pDS;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/0pDS;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0pDS;->LIZLLL()V

    if-eqz p1, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iput-boolean v3, p0, LX/0pDS;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0pDS;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, LX/0pDS;->LLJZ:Z

    invoke-virtual {p0}, LX/0pDS;->LIZLLL()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0pDS;->LJFF(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0pDS;->LJFF(I)V

    return-void
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0}, LX/0pDS;->LJII()V

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pDS;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    invoke-virtual {p0}, LX/0pDS;->LJI()V

    iget-boolean v0, p0, LX/0pDS;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pDS;->LLJLLL:Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
