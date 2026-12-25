.class public final LX/0yVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ybC;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0yUy;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0yZc;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LJFF:J

.field public final synthetic LJI:I

.field public final synthetic LJII:LX/0yVD;

.field public final synthetic LJIIIIZZ:I

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:I

.field public final synthetic LJIIJJI:Ljava/lang/String;

.field public final synthetic LJIIL:LX/18LP;

.field public final synthetic LJIILIIL:J


# direct methods
.method public constructor <init>(ZLX/0yUy;ZLX/0yZc;Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;IIILjava/lang/String;LX/18LP;J)V
    .locals 0

    iput-boolean p1, p0, LX/0yVb;->LIZ:Z

    iput-object p2, p0, LX/0yVb;->LIZIZ:LX/0yUy;

    iput-boolean p3, p0, LX/0yVb;->LIZJ:Z

    iput-object p4, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    iput-object p5, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide p6, p0, LX/0yVb;->LJFF:J

    iput p8, p0, LX/0yVb;->LJI:I

    iput-object p9, p0, LX/0yVb;->LJII:LX/0yVD;

    iput p10, p0, LX/0yVb;->LJIIIIZZ:I

    iput p11, p0, LX/0yVb;->LJIIIZ:I

    iput p12, p0, LX/0yVb;->LJIIJ:I

    iput-object p13, p0, LX/0yVb;->LJIIJJI:Ljava/lang/String;

    iput-object p14, p0, LX/0yVb;->LJIIL:LX/18LP;

    iput-wide p15, p0, LX/0yVb;->LJIILIIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLL:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->m:I

    if-ne v0, p3, :cond_0

    invoke-interface {p4}, LX/0yVD;->LIZJ()I

    move-result v0

    if-ne v0, p5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p7, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_0

    invoke-virtual {p0, p7, p6, p8, p9}, Lcom/ss/android/ugc/aweme/image/preview/f;->Z(LX/18LP;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0yVb;->LJIIJ:I

    return v0
.end method

.method public final LIZIZ(Lvv7/a;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/0yVb;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v4, LX/0ycF;->LIZ:LX/0ycF;

    iget-object v3, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    const-string v2, "seek_callback_on_screen"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_1
    iget-object v3, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI:LX/0yVW;

    iget-boolean v2, p0, LX/0yVb;->LIZ:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLIL:Z

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->E:LX/0yUt;

    if-nez v2, :cond_3

    invoke-static {}, LX/0nCK;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p1, p2}, LX/0yVb;->LJIIJJI(Lvv7/a;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLILLIL:LX/0yVX;

    invoke-virtual {v2, p1}, LX/0yVX;->LIZ(Lvv7/a;)V

    :cond_4
    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->D:J

    sget-object v3, LX/0yVl;->LIZ:LX/0yVl;

    iget v2, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek done via=onscreen mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const-string v1, "static_model"

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    invoke-static {}, LX/0nCK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x10f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yVb;I)V

    :cond_6
    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    const/16 v0, 0x110

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yZc;I)V

    const/4 v9, 0x0

    const/16 v10, 0x50

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    invoke-static {}, LX/0nCK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x111

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yVb;I)V

    :cond_8
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x70

    move-object v9, v8

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0yVb;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yVb;->LIZIZ:LX/0yUy;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yVb;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0yVe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0yVP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-boolean v0, p0, LX/0yVb;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yVb;->LJIIL:LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v7, p0, LX/0yVb;->LIZIZ:LX/0yUy;

    invoke-virtual {p0}, LX/0yVb;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0yUy;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v6

    iget-object v5, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v4, 0x3

    const-string v3, "PLAYBACK"

    invoke-static {v4, v3, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "early play held generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0yUy;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v3, v6, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iput-object p1, v7, LX/0yUy;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJFF(Lvv7/a;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0yVb;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/preview/f;->c0(Lvv7/a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()J
    .locals 2

    iget-boolean v0, p0, LX/0yVb;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0yVb;->LJIILIIL:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJII(LX/0yVW;)V
    .locals 5

    iget-boolean v0, p0, LX/0yVb;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLL:J

    iget-wide v1, p0, LX/0yVb;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0yVW;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI:LX/0yVW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yVW;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI:LX/0yVW;

    invoke-virtual {p0}, LX/0yVb;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0yVW;->cancel()V

    iget-object v1, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI:LX/0yVW;

    return-void

    :cond_2
    iget-object v0, p0, LX/0yVb;->LIZIZ:LX/0yUy;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/0yUy;->LJIIJJI:LX/0yVW;

    :cond_3
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0ycF;->LIZ:LX/0ycF;

    iget-object v3, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    const-wide/16 v1, 0x0

    const-string v0, "seek_issue_return"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/0yVb;->LJIIIZ:I

    return v0
.end method

.method public final LJIIJ(LX/0yWj;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v7, v0, LX/0yVb;->LIZ:Z

    const-string v6, "failed"

    const-string v5, "SEEK"

    const/4 v4, 0x3

    const-string v3, " result="

    const-wide/16 v1, 0x0

    if-eqz v7, :cond_5

    iget-object v7, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v8, v0, LX/0yVb;->LJFF:J

    iget v10, v0, LX/0yVb;->LJI:I

    iget-object v11, v0, LX/0yVb;->LJII:LX/0yVD;

    iget v12, v0, LX/0yVb;->LJIIIIZZ:I

    iget-object v13, v0, LX/0yVb;->LJIIJJI:Ljava/lang/String;

    iget-object v14, v0, LX/0yVb;->LJIIL:LX/18LP;

    iget-wide v15, v0, LX/0yVb;->LJIILIIL:J

    invoke-static/range {v7 .. v16}, LX/0yVb;->LJIILL(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v9, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v8, 0x0

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI:LX/0yVW;

    iget-object v7, v0, LX/0yVb;->LIZIZ:LX/0yUy;

    if-eqz v7, :cond_1

    iput-object v8, v7, LX/0yUy;->LJIIJJI:LX/0yVW;

    :cond_1
    iput-wide v1, v9, Lcom/ss/android/ugc/aweme/image/preview/f;->D:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v2

    iget-object v1, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v2, v1}, Ll8g/d$c;->LIZ(I)V

    sget-boolean v1, LX/0ybz;->LIZ:Z

    iget-object v1, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v8

    iget-object v10, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v1, v0, LX/0yVb;->LJFF:J

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "single editor seek failed index="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v10, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " request="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " recoveryUsed="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLIL:Z

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v6, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v5, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLIL:Z

    if-nez v1, :cond_3

    new-instance v4, LX/0yVc;

    iget-wide v6, v0, LX/0yVb;->LJFF:J

    iget v8, v0, LX/0yVb;->LJI:I

    iget-object v9, v0, LX/0yVb;->LJII:LX/0yVD;

    iget v10, v0, LX/0yVb;->LJIIIIZZ:I

    iget-object v11, v0, LX/0yVb;->LJIIJJI:Ljava/lang/String;

    iget-object v12, v0, LX/0yVb;->LJIIL:LX/18LP;

    iget-wide v13, v0, LX/0yVb;->LJIILIIL:J

    invoke-direct/range {v4 .. v14}, LX/0yVc;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)V

    iget-object v1, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v1

    invoke-interface {v1}, LX/0nWb;->V6()I

    move-result v3

    iget-object v2, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    if-ne v3, v1, :cond_4

    invoke-virtual {v4}, LX/0yVc;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v0, LX/0yVb;->LIZIZ:LX/0yUy;

    if-eqz v1, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    iget-object v1, v0, LX/0yVb;->LIZIZ:LX/0yUy;

    if-ne v2, v1, :cond_3

    iget-object v0, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLLL:LX/0yVc;

    return-void

    :cond_5
    invoke-virtual {v0}, LX/0yVb;->isValid()Z

    move-result v7

    if-nez v7, :cond_6

    return-void

    :cond_6
    iget-object v7, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide v1, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->D:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v2

    iget-object v1, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v2, v1}, Ll8g/d$c;->LIZ(I)V

    sget-boolean v1, LX/0ybz;->LIZ:Z

    iget-object v1, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v8

    iget-object v7, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v1, 0x0

    invoke-static {v4, v5, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "on-screen seek index="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v6, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    iget-object v1, v0, LX/0yVb;->LIZIZ:LX/0yUy;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v0, v1, LX/0yUy;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLJIL(J)V

    :cond_8
    return-void
.end method

.method public final LJIIJJI(Lvv7/a;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/0yVb;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v4, LX/0ycF;->LIZ:LX/0ycF;

    iget-object v3, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    const-string v0, "seek_callback_legacy"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_1
    iget-object v3, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI:LX/0yVW;

    iget-boolean v0, p0, LX/0yVb;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLIL:Z

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLILLIL:LX/0yVX;

    invoke-virtual {v0, p1}, LX/0yVX;->LIZ(Lvv7/a;)V

    :cond_3
    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->D:J

    sget-object v3, LX/0yVl;->LIZ:LX/0yVl;

    iget v2, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek done via=online mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const-string v1, "static_model"

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    const/16 v0, 0x10e

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yZc;I)V

    const/16 v10, 0x5c

    move v7, v5

    move-object v9, v6

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7c

    move v7, v5

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    return-void
.end method

.method public final LJIIL()V
    .locals 5

    invoke-virtual {p0}, LX/0yVb;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0ycF;->LIZ:LX/0ycF;

    iget-object v3, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    const-wide/16 v1, 0x0

    const-string v0, "play_callback"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIIJJI(I)V

    sget-object v2, LX/0yVl;->LIZ:LX/0yVl;

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    const-string v0, "target_play_started"

    invoke-static {v2, v1, v0}, LX/0yVl;->LJFF(LX/0yVl;ILjava/lang/String;)V

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "play called via=online"

    invoke-static {v1, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v3, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x10c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v1

    const-string v0, "online"

    invoke-static {v3, v0, v1, v2}, LX/0yVl;->LJI(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0yVb;->LIZIZ:LX/0yUy;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0yUy;->LJIIIZ:Z

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLZIL(LX/0yUy;)V

    :cond_3
    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yVb;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL()LX/0yVb;
    .locals 0

    return-object p0
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0ycF;->LIZ:LX/0ycF;

    iget-object v3, p0, LX/0yVb;->LIZLLL:LX/0yZc;

    const-wide/16 v1, 0x0

    const-string v0, "before_seek"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final isValid()Z
    .locals 7

    iget-boolean v0, p0, LX/0yVb;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLL:J

    iget-wide v1, p0, LX/0yVb;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->m:I

    iget v0, p0, LX/0yVb;->LJI:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0yVb;->LJII:LX/0yVD;

    invoke-interface {v0}, LX/0yVD;->LIZJ()I

    move-result v1

    iget v0, p0, LX/0yVb;->LJIIIIZZ:I

    if-eq v1, v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0yVb;->LJIIIZ:I

    if-lez v0, :cond_3

    if-ne v2, v0, :cond_4

    :cond_3
    iget v0, p0, LX/0yVb;->LJIIJ:I

    if-lez v0, :cond_8

    if-eq v1, v0, :cond_8

    :cond_4
    return v6

    :cond_5
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc7g/a;->LIZIZ:I

    goto :goto_2

    :cond_6
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lc7g/a;->LIZJ:I

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0yVb;->LIZ:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->m:I

    iget v0, p0, LX/0yVb;->LJI:I

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0yVb;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yVb;->LJIIL:LX/18LP;

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    return v6

    :cond_a
    iget-object v4, p0, LX/0yVb;->LJIIL:LX/18LP;

    if-nez v4, :cond_b

    return v6

    :cond_b
    iget-object v3, p0, LX/0yVb;->LJIIJJI:Ljava/lang/String;

    if-nez v3, :cond_c

    return v6

    :cond_c
    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0yVb;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v0, p0, LX/0yVb;->LJIILIIL:J

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->Z(LX/18LP;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    return v6
.end method
