.class public final LX/0p4H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p4K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0p41;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0p41;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0p4H;->LIZJ:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0p4H;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/0p4H;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    sget-object v0, LX/0p5k;->LIZ:LX/0p5k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0p5k;->LJII(I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0p4J;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0p4I;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0p4I;

    iget v2, v3, LX/0p4I;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0p4I;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/0p4I;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0p4I;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_9

    iget-object p1, v3, LX/0p4I;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    if-nez v5, :cond_4

    iget-object v0, p0, LX/0p4H;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p4H;->LIZJ:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    iput-object p1, v3, LX/0p4I;->LL:Ljava/lang/Object;

    iput v1, v3, LX/0p4I;->LLJJIJIL:I

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/0p4I;

    invoke-direct {v3, p0, p2}, LX/0p4I;-><init>(LX/0p4H;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0p4H;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {p1}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    new-instance v3, LX/0p41;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Luv7/c;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-direct {v3, v5, v2, v1, v0}, LX/0p41;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    new-instance v0, LX/0p4J;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0p4J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4H;->LIZJ:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, Luv7/c;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    return-object v0
.end method

.method public final LIZLLL(LX/0p4J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0p6g;
    .locals 11

    iget-object v0, p0, LX/0p4H;->LIZ:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    const-string v1, "textfont"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p1, LX/0p4J;->LJ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v6

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v2, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;-><init>()V

    :cond_3
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v8, ""

    if-nez v0, :cond_4

    iget-object p3, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez p3, :cond_4

    move-object p3, v8

    :cond_4
    iget-object v0, p0, LX/0p4H;->LIZJ:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;->LJIIIIZZ()LX/0cTc;

    move-result-object v3

    iget-object v0, p1, LX/0p4J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, p2, v0}, LX/0cTc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0p4H;->LIZJ:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;->LJIIIIZZ()LX/0cTc;

    move-result-object v3

    iget-object v0, p1, LX/0p4J;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0cTc;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    :cond_5
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v0, "studio_text_conversion_restore_font_from_package"

    invoke-virtual {v5, v4, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0p5k;->LIZ:LX/0p5k;

    iget-object v0, p1, LX/0p4J;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p4}, LX/0p5k;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v8

    :cond_8
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v8

    :cond_9
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v8

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    const-string v6, "default"

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ()Z

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZIZ()Z

    move-result v9

    const/4 v10, 0x0

    new-instance v3, LX/0p6g;

    invoke-direct/range {v3 .. v10}, LX/0p6g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-object v3

    :cond_f
    if-eqz v3, :cond_10

    invoke-static {p2}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SAx;->LJJIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_10
    invoke-static {p3}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static {p2}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1SAx;->LJIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyTextStickersFromNLE fontResolveFail panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0p4J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0p4J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fileNameHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbco/a;->LIZ:Lbco/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lbco/a;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoPickTextDiag"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_11
    new-instance v3, LX/0p6g;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v4, v8

    :cond_12
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object v5, v8

    :cond_13
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v6, :cond_14

    move-object v6, p3

    :cond_14
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, p1, LX/0p4J;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v8, v0

    :cond_15
    :goto_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->enableBgColor:I

    if-ne v0, v1, :cond_17

    const/4 v7, 0x1

    :goto_2
    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->enableMaskBlurLightColor:I

    if-ne v0, v1, :cond_16

    const/4 v9, 0x1

    :goto_3
    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJFF:Z

    invoke-direct/range {v3 .. v10}, LX/0p6g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-object v3

    :cond_16
    const/4 v9, 0x0

    goto :goto_3

    :cond_17
    const/4 v7, 0x0

    goto :goto_2

    :cond_18
    move-object v8, v0

    goto :goto_1
.end method
