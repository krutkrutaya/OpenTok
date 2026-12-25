.class public final LX/1Skq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Skq;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Skq;

    invoke-direct {v0}, LX/1Skq;-><init>()V

    sput-object v0, LX/1Skq;->LIZ:LX/1Skq;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Skq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1SAx;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/1Skq;->LJFF(Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    .locals 4

    const-string v0, "textfont"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v2, :cond_3

    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object v3
.end method

.method public static LIZLLL(LX/1SAx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    .locals 4

    invoke-virtual {p0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LX/1SAx;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    .locals 5

    const-string v0, "textfont"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v4

    invoke-static {v4}, LX/1Skq;->LIZIZ(LX/1SAx;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Skq;->LIZ:LX/1Skq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/1Skq;->LIZLLL(LX/1SAx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v3

    const/4 v2, 0x0

    if-ne v3, v4, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v3}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Skq;->LJFF(Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, LX/1SAx;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static LJFF(Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v1, "Classic"

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    const-string v0, "Proxima-Nova-Semibold.otf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    :cond_3
    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;FI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;
    .locals 15

    const-string v10, ""

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v10

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v10

    :cond_4
    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v10

    :cond_6
    if-eqz p0, :cond_7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v10

    :cond_8
    if-eqz p0, :cond_9

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v10

    :cond_a
    if-eqz p0, :cond_b

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v10

    :cond_c
    if-eqz p0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v10, v0

    :cond_d
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x3c08

    move/from16 v8, p2

    move/from16 v7, p1

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 p1, v4

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Skv;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/1Skv;

    iget v2, v6, LX/1Skv;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Skv;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Skv;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Skv;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object p1, v6, LX/1Skv;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download font timeout, resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TangramTextStickerFontHelper"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v2

    new-instance v1, LX/0d89;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0d89;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v6, LX/1Skv;->LL:Ljava/lang/Object;

    iput v4, v6, LX/1Skv;->LLJJIJIL:I

    invoke-static {v2, v3, v1, v6}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1Skv;

    invoke-direct {v6, p0, p2}, LX/1Skv;-><init>(LX/1Skq;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Sks;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/1Sks;

    iget v2, v6, LX/1Sks;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Sks;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1Sks;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Sks;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_8

    iget-object p2, v6, LX/1Sks;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v6, LX/1Sks;->LL:LX/1SAx;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, p2}, LX/1Skq;->LIZLLL(LX/1SAx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0otS;->LIZIZ()V

    const-string v0, "textfont"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v2

    if-nez p2, :cond_2

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1SAx;->LJJJJ(Landroid/content/Context;)V

    invoke-static {v2}, LX/1Skq;->LIZIZ(LX/1SAx;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_1
    if-nez p2, :cond_5

    iput-object v2, v6, LX/1Sks;->LL:LX/1SAx;

    iput v4, v6, LX/1Sks;->LLJJJ:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v6, LX/1Sks;->LL:LX/1SAx;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/1Skq;->LIZIZ(LX/1SAx;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    invoke-static {v2, p2}, LX/1Skq;->LIZLLL(LX/1SAx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iput-object v2, v6, LX/1Sks;->LL:LX/1SAx;

    iput-object p2, v6, LX/1Sks;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/1Sks;->LLJJJ:I

    invoke-virtual {p0, p2, v6}, LX/1Skq;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/1Sks;

    invoke-direct {v6, p0, p3}, LX/1Sks;-><init>(LX/1Skq;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Skw;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Skw;

    iget v2, v4, LX/1Skw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Skw;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Skw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1Skw;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object p1, v4, LX/1Skw;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/1Skq;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0otS;->LIZIZ()V

    iput-object p1, v4, LX/1Skw;->LL:Ljava/lang/Object;

    iput v0, v4, LX/1Skw;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/1Skq;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1Skw;

    invoke-direct {v4, p0, p2}, LX/1Skw;-><init>(LX/1Skq;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;FILX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Skt;

    if-eqz v0, :cond_6

    move-object v6, p4

    check-cast v6, LX/1Skt;

    iget v2, v6, LX/1Skt;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Skt;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1Skt;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Skt;->LLJJJ:I

    const-string v3, "Proxima-Nova-Semibold.otf"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    iget p3, v6, LX/1Skt;->LLJJIJI:I

    iget p2, v6, LX/1Skt;->LL:F

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v5, :cond_1

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SAx;->LJIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-static {v5, p2, p3}, LX/1Skq;->LJIIJJI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;FI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SAx;->LJIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/1Skq;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v5

    if-nez v5, :cond_1

    iput p2, v6, LX/1Skt;->LL:F

    iput p3, v6, LX/1Skt;->LLJJIJI:I

    iput v2, v6, LX/1Skt;->LLJJJ:I

    invoke-virtual {p0, v1, v6}, LX/1Skq;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/1Skt;

    invoke-direct {v6, p0, p4}, LX/1Skt;-><init>(LX/1Skq;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/1HVZ;Landroid/content/Context;Ljava/lang/String;FILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HVZ;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "FI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/1Skr;

    if-eqz v0, :cond_7

    move-object v4, p6

    check-cast v4, LX/1Skr;

    iget v2, v4, LX/1Skr;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Skr;->LLJJJIL:I

    :goto_0
    iget-object v6, v4, LX/1Skr;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Skr;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_0

    if-ne v0, v3, :cond_8

    iget p5, v4, LX/1Skr;->LLJJIJIIJIL:I

    iget p4, v4, LX/1Skr;->LLJJIJI:F

    iget-object v0, v4, LX/1Skr;->LL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p4, p5}, LX/1Skq;->LJIIJJI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;FI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    return-object v0

    :cond_0
    iget p5, v4, LX/1Skr;->LLJJIJIIJIL:I

    iget p4, v4, LX/1Skr;->LLJJIJI:F

    iget-object p1, v4, LX/1Skr;->LL:Ljava/lang/Object;

    check-cast p1, LX/1HVZ;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1HVZ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    sget-object v1, LX/0GHl;->SECONDS:LX/0GHl;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    new-instance v6, LX/1HVY;

    const/4 v2, 0x0

    invoke-direct {v6, p2, p3, v2}, LX/1HVY;-><init>(Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v4, LX/1Skr;->LL:Ljava/lang/Object;

    iput p4, v4, LX/1Skr;->LLJJIJI:F

    iput p5, v4, LX/1Skr;->LLJJIJIIJIL:I

    iput v7, v4, LX/1Skr;->LLJJJIL:I

    invoke-static {v0, v1, v6, v4}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v6, :cond_3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v1, "TangramTextStickerFontHelper"

    const-string v0, "caption font unavailable; using fallback"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/1HVZ;->LIZIZ:LX/09dY;

    if-nez v6, :cond_4

    invoke-static {}, LX/1Skq;->LJ()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v6

    :cond_4
    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    iget-object v0, p1, LX/1HVZ;->LIZIZ:LX/09dY;

    iput-object p0, v4, LX/1Skr;->LL:Ljava/lang/Object;

    iput p4, v4, LX/1Skr;->LLJJIJI:F

    iput p5, v4, LX/1Skr;->LLJJIJIIJIL:I

    iput v3, v4, LX/1Skr;->LLJJJIL:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_6
    move-object v0, p0

    goto :goto_1

    :cond_7
    new-instance v4, LX/1Skr;

    invoke-direct {v4, p0, p6}, LX/1Skr;-><init>(LX/1Skq;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_5

    :goto_3
    return-object v5

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, p1, LX/1HVZ;->LIZIZ:LX/09dY;

    invoke-virtual {v0, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    throw v1

    :catch_1
    move-exception v1

    :goto_5
    iget-object v0, p1, LX/1HVZ;->LIZIZ:LX/09dY;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method

.method public final LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Sku;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1Sku;

    iget v2, v6, LX/1Sku;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Sku;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1Sku;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Sku;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_1

    iget-object v5, v6, LX/1Sku;->LLJJIJI:LX/09dY;

    iget-object p1, v6, LX/1Sku;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1Sku;

    invoke-direct {v6, p0, p2}, LX/1Sku;-><init>(LX/1Skq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v5

    sget-object v0, LX/1Skq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_5

    iput v2, v6, LX/1Sku;->LLJJJ:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v1

    :cond_5
    :try_start_0
    iput-object p1, v6, LX/1Sku;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1Sku;->LLJJIJI:LX/09dY;

    iput v3, v6, LX/1Sku;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, LX/1Skq;->LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v5, v0}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/1Skq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v4

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v4

    :goto_2
    :try_start_2
    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v2, "TangramTextStickerFontHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve font failed, resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, LX/1Skq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    :try_start_3
    invoke-virtual {v5, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    :goto_4
    sget-object v0, LX/1Skq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method
