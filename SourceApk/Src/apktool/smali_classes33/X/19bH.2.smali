.class public final LX/19bH;
.super Lc6o/b;
.source "SourceFile"


# instance fields
.field public final LJJIJ:LX/19b3;

.field public final LJJIJIIJI:Ljava/lang/String;

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public final LJJIJIL:Ljava/lang/String;

.field public LJJIJL:I

.field public final LJJIJLIJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/19b3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lc6o/b;-><init>(LX/0PVw;)V

    iput-object p1, p0, LX/19bH;->LJJIJ:LX/19b3;

    iput-object p2, p0, LX/19bH;->LJJIJIIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19bH;->LJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19bH;->LJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19bH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19bH;->LJJIJLIJ:LX/02zH;

    return-void
.end method

.method public static LJJIII(III)Lkotlin/Pair;
    .locals 2

    if-le p0, p1, :cond_0

    int-to-float v1, p1

    int-to-float v0, p0

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance p0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/19bH;->LJJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v0, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19bH;->LJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19bH;->LJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19bH;->LJJIJIIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "layout"

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, "LayoutModeUploadFrameTask"

    return-object v0
.end method

.method public final LJJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0xKg;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LX/0xKg;

    iget v2, v3, LX/0xKg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0xKg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v3, LX/0xKg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0xKg;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_9

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/0bMe;->LIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lc6o/b;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v0, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v0, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v0, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, Lc6o/b;->LIZ(ILjava/util/List;Ljava/util/List;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v0, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v0, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v6, v0, LX/19b3;->LIZ:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/common/utility/BitmapUtils;->decodeBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, Lc6o/b;->LIZIZ:I

    invoke-static {v2, v1, v0}, LX/19bH;->LJJIII(III)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v9, v1, v0}, LX/0bMe;->LIZIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v6, :cond_6

    if-ltz v3, :cond_4

    iget-object v0, p0, LX/19bH;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v10, v0, LX/19b3;->LIZ:Ljava/lang/String;

    :cond_4
    :goto_2
    iget v0, p0, LX/19bH;->LJJIJL:I

    invoke-virtual {p0, v2, v0, v10}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v1

    iget v0, p0, LX/19bH;->LJJIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/19bH;->LJJIJL:I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move-object v10, v6

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v1, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    iput v5, v3, LX/0xKg;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v1, v3}, LX/19bH;->LJJIIJZLJL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v3, LX/0xKg;

    invoke-direct {v3, p0, p1}, LX/0xKg;-><init>(LX/19bH;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJZLJL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0xKh;

    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0xKh;

    iget v2, v6, LX/0xKh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0xKh;->LLJJIJIL:I

    :goto_0
    iget-object v7, v6, LX/0xKh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0xKh;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-wide v0, v6, LX/0xKh;->LL:J

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, v8, LX/19bH;->LJJIJ:LX/19b3;

    iget-wide v0, v0, LX/19b3;->LJI:J

    invoke-virtual {v8, v2, v3, v0, v1}, Lc6o/b;->LJIILLIIL(JJ)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v8, LX/19bH;->LJJIJ:LX/19b3;

    iget-wide v9, v2, LX/19b3;->LJI:J

    iget v13, v8, Lc6o/b;->LIZIZ:I

    new-instance v7, LX/0xGm;

    const/4 v14, 0x0

    move-object/from16 v12, p2

    move/from16 v11, p1

    invoke-direct/range {v7 .. v14}, LX/0xGm;-><init>(LX/19bH;JILjava/lang/String;ILX/03z4;)V

    invoke-static {v7}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v3, v2}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v3, LX/19bJ;

    invoke-direct {v3, v2, v8}, LX/19bJ;-><init>(LX/03gM;LX/19bH;)V

    new-instance v2, LX/08FM;

    invoke-direct {v2, v3}, LX/08FM;-><init>(LX/03gM;)V

    iput-wide v0, v6, LX/0xKh;->LL:J

    iput v4, v6, LX/0xKh;->LLJJIJIL:I

    invoke-static {v2, v6}, LX/07jk;->LJJJ(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0xKh;

    invoke-direct {v6, v8, v3}, LX/0xKh;-><init>(LX/19bH;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
