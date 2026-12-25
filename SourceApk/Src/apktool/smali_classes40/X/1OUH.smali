.class public final LX/1OUH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/0lgD;LX/1OUN;LX/08zq;Lkotlin/jvm/functions/Function1;LX/1OUI;LX/1OUJ;)V
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_14

    sget-object v3, LX/0lgE;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v2, :cond_13

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    const/4 v0, 0x3

    if-ne v3, v0, :cond_15

    sget-object v0, LX/1OUL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->LIZ()LX/1OUG;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/1OUG;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LIZ:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v4, LX/1OUG;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p3, LX/1OUN;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/1OUG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LIZJ:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v4, LX/1OUG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LIZLLL:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v4, LX/1OUG;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LJ:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v4, LX/1OUG;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LJFF:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v4, LX/1OUG;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LJI:Ljava/lang/Integer;

    :cond_6
    :goto_1
    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    sget-object v3, LX/0lgD;->BOTTOM:LX/0lgD;

    if-eq p2, v3, :cond_7

    if-eqz v0, :cond_7

    invoke-static {}, LX/0908;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/0QB1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p3, LX/1OUN;->LIZIZ:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_11

    iget-object v0, v4, LX/1OUG;->LJII:LX/1OUI;

    :goto_2
    invoke-static {p0, p2, p4, v0, p3}, LX/1OUH;->LIZJ(Landroid/content/Context;LX/0lgD;LX/08zq;LX/1OUI;LX/1OUN;)V

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/1OUG;->LJIIIIZZ:LX/1OUJ;

    :cond_8
    invoke-static {p0, p2, p4, v1, p3}, LX/1OUH;->LJ(Landroid/content/Context;LX/0lgD;LX/08zq;LX/1OUJ;LX/1OUN;)V

    if-eqz p5, :cond_9

    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-ne p2, v3, :cond_a

    invoke-static {}, LX/0GM0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x66595959

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LJII:Ljava/lang/Integer;

    :cond_a
    invoke-static {p4}, LX/08zt;->LIZLLL(LX/08zq;)LX/0905;

    move-result-object v3

    iget-object v0, p3, LX/1OUN;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    const/4 v1, -0x1

    if-nez v2, :cond_c

    iget v0, v3, LX/0905;->LIZ:I

    if-eq v0, v1, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LJI:Ljava/lang/Integer;

    :cond_c
    iget v0, v3, LX/0905;->LIZIZ:I

    if-eq v0, v1, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LIZJ:Ljava/lang/Integer;

    :cond_d
    iget v0, v3, LX/0905;->LIZJ:I

    if-eq v0, v1, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1OUN;->LIZLLL:Ljava/lang/Integer;

    :cond_e
    if-eqz p6, :cond_f

    invoke-static {p0, p2, p4, p6, p3}, LX/1OUH;->LIZJ(Landroid/content/Context;LX/0lgD;LX/08zq;LX/1OUI;LX/1OUN;)V

    :cond_f
    if-eqz p7, :cond_10

    invoke-static {p0, p2, p4, p7, p3}, LX/1OUH;->LJ(Landroid/content/Context;LX/0lgD;LX/08zq;LX/1OUJ;LX/1OUN;)V

    :cond_10
    return-void

    :cond_11
    move-object v0, v1

    goto :goto_2

    :cond_12
    sget-object v0, LX/1OUK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->LIZ()LX/1OUG;

    move-result-object v4

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/1OUM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->LIZ()LX/1OUG;

    move-result-object v4

    goto/16 :goto_0

    :cond_14
    move-object v4, v1

    goto/16 :goto_1

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Landroid/content/Context;LX/0lgD;LX/08zq;LX/1OUI;LX/1OUN;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0lgE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/08zq;->AVATAR:LX/08zq;

    if-ne p2, v0, :cond_1

    iget-object v0, p3, LX/1OUI;->LIZIZ:Ljava/lang/Object;

    :goto_0
    if-nez v0, :cond_5

    return-void

    :cond_1
    iget-object v0, p3, LX/1OUI;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p3, LX/1OUI;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p3, LX/1OUI;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p3, LX/1OUI;->LIZJ:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-static {p0, v0}, LX/1OUH;->LIZLLL(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/1OUN;->LJII:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v1, "#"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1OTt;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-static {p0, p1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://color?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=feed_fcp_standard_template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v3
.end method

.method public static LJ(Landroid/content/Context;LX/0lgD;LX/08zq;LX/1OUJ;LX/1OUN;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0lgE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/08zq;->AVATAR:LX/08zq;

    if-ne p2, v0, :cond_1

    iget-object v0, p3, LX/1OUJ;->LIZIZ:Ljava/lang/Object;

    :goto_0
    if-nez v0, :cond_5

    return-void

    :cond_1
    iget-object v0, p3, LX/1OUJ;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p3, LX/1OUJ;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p3, LX/1OUJ;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p3, LX/1OUJ;->LIZJ:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-static {p0, v0}, LX/1OUH;->LIZLLL(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/1OUN;->LJIIIIZZ:Ljava/lang/Integer;

    return-void
.end method
