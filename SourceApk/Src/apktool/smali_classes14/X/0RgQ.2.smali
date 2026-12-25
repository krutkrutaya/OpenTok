.class public final LX/0RgQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0RgN;LX/0RaT;LX/0RaV;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p2, :cond_2

    if-nez p5, :cond_0

    iget-object v0, p1, LX/0RaT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    if-eqz p5, :cond_2

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p0}, LX/0RgN;->LJIJJLI()V

    invoke-interface {p0}, LX/0RgN;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v2

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p0}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, LX/0RhS;->LIZ(I)Landroid/text/style/LineHeightSpan;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    if-eqz p3, :cond_1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v4, v1}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    sget-object v1, LX/1AFh;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v0, Lcom/larus/business/markdown/impl/markwon/space/CustomSpaceDebugForV2;

    invoke-direct {v0, v3, v2}, Lcom/larus/business/markdown/impl/markwon/space/CustomSpaceDebugForV2;-><init>(II)V

    :goto_2
    invoke-interface {p0, v4, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/0RgN;->LJIJJLI()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/10WB;

    invoke-direct {v0, v3}, LX/10WB;-><init>(I)V

    goto :goto_2

    :pswitch_0
    const v3, -0xffff01

    goto :goto_1

    :pswitch_1
    const/high16 v3, -0x10000

    goto :goto_1

    :pswitch_2
    const/16 v3, -0x100

    goto :goto_1

    :pswitch_3
    const v3, -0xff01

    goto :goto_1

    :pswitch_4
    const v3, -0xff0100

    goto :goto_1

    :pswitch_5
    const v3, -0xff0001

    goto :goto_1

    :cond_4
    const-string v1, " "

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static LIZIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V
    .locals 12

    move-object v7, p2

    iget-object v1, v7, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0PXE;->LJ:LX/0PXE;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v8, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    instance-of v0, v2, LX/0PXG;

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_21

    instance-of v0, p1, LX/0PXG;

    if-eqz v0, :cond_1e

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_BETWEEN:LX/0RaV;

    :goto_0
    if-eqz v5, :cond_1d

    sget-object v1, LX/1AFh;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1c

    if-eq v1, v3, :cond_1b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1d

    const-string v10, "onLine: end spacing before H2 after body"

    :goto_1
    instance-of v0, v2, LX/0RfR;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0RUd;

    if-eqz v0, :cond_4

    :cond_2
    instance-of v0, p1, LX/0RfR;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0RUd;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v10, "onLine: end spacing between list items"

    :cond_4
    instance-of v0, v2, LX/0RUb;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0RUX;

    if-eqz v0, :cond_7

    :cond_5
    instance-of v0, p1, LX/0RUb;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0RUX;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v10, "onLine: end spacing between ordered and unordered lists"

    :cond_7
    instance-of v1, v2, LX/0RUV;

    if-nez v1, :cond_8

    instance-of v0, p1, LX/0RUV;

    if-eqz v0, :cond_1a

    :cond_8
    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v10, "onLine: end spacing between blockquote and other blocks"

    if-eqz v1, :cond_1a

    instance-of v0, p1, LX/0RUV;

    if-eqz v0, :cond_1a

    const-string v10, "onLine: end spacing between blockquotes"

    :goto_2
    instance-of v0, v2, LX/0RU2;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0RU2;

    if-eqz v0, :cond_a

    :cond_9
    sget-object v8, LX/0RaV;->V2_SPACE_HEADING_2:LX/0RaV;

    const-string v10, "onLine: end spacing around horizontal rule"

    :cond_a
    instance-of v0, p1, LX/0RU4;

    const/4 v1, 0x0

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0RU6;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_3
    const/4 v11, 0x0

    if-eqz v0, :cond_c

    move-object v0, p1

    :cond_b
    iget-object v6, v0, LX/0PXE;->LJ:LX/0PXE;

    if-nez v6, :cond_10

    iget-object v0, v0, LX/0PXE;->LIZ:LX/0PXE;

    if-nez v0, :cond_b

    const-string v10, "new: end nativeView at the end"

    move-object v8, v11

    :cond_c
    :goto_4
    instance-of v0, v2, LX/0RU4;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0RU6;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0RU6;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0RU6;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "<data-block"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v10, "skip: next is custom data nativeView, spacing deferred to its blockStart"

    move-object v8, v11

    :cond_e
    move v9, p3

    if-nez v9, :cond_f

    move-object v10, v11

    :cond_f
    if-eqz v8, :cond_22

    iget-object v0, v7, LX/0RaT;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_22

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_22

    return-void

    :cond_10
    :goto_5
    instance-of v0, v6, LX/0RUW;

    if-nez v0, :cond_11

    instance-of v0, v6, LX/0RUV;

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v6, LX/0PXE;->LIZIZ:LX/0PXE;

    if-eqz v0, :cond_12

    move-object v6, v0

    goto :goto_5

    :cond_12
    iget-object v5, p1, LX/0PXE;->LIZ:LX/0PXE;

    :goto_6
    if-eqz v5, :cond_14

    instance-of v0, v5, LX/0RUd;

    if-nez v0, :cond_13

    instance-of v0, v5, LX/0RfR;

    if-nez v0, :cond_13

    iget-object v5, v5, LX/0PXE;->LIZ:LX/0PXE;

    goto :goto_6

    :cond_13
    sget-object v8, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v10, "new: end : cur.next!=null"

    goto :goto_4

    :cond_14
    iget-object v5, p1, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz v5, :cond_16

    iget-object v0, v5, LX/0PXE;->LJ:LX/0PXE;

    if-eqz v0, :cond_16

    iget-object v4, v5, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, v4, LX/0RUd;

    if-nez v0, :cond_15

    instance-of v0, v4, LX/0RfR;

    if-nez v0, :cond_15

    sget-object v8, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "new: end : parent.next="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_15
    sget-object v8, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v10, "new: end : parent.next=ListItem"

    goto/16 :goto_4

    :cond_16
    instance-of v0, v6, LX/0PXG;

    if-eqz v0, :cond_18

    move-object v0, v6

    check-cast v0, LX/0PXG;

    iget v0, v0, LX/0PXG;->LJFF:I

    if-ne v0, v4, :cond_17

    sget-object v8, LX/0RaV;->V2_SPACE_HEADING_1:LX/0RaV;

    const-string v10, "new: end  next of nativeView is heading1"

    goto/16 :goto_4

    :cond_17
    check-cast v6, LX/0PXG;

    iget v0, v6, LX/0PXG;->LJFF:I

    if-ne v0, v3, :cond_18

    sget-object v8, LX/0RaV;->V2_SPACE_HEADING_2:LX/0RaV;

    const-string v10, "new: end  next of nativeView is heading2"

    goto/16 :goto_4

    :cond_18
    sget-object v8, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    const-string v10, "new: end  next of nativeView is other type"

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_1a
    move-object v8, v5

    goto/16 :goto_2

    :cond_1b
    const-string v10, "onLine: end spacing before H1 after body"

    goto/16 :goto_1

    :cond_1c
    const-string v10, "onLine: end spacing between headings"

    goto/16 :goto_1

    :cond_1d
    const-string v10, "onLine: end spacing before H3 after body"

    goto/16 :goto_1

    :cond_1e
    move-object v0, v2

    check-cast v0, LX/0PXG;

    iget v0, v0, LX/0PXG;->LJFF:I

    if-eq v0, v4, :cond_20

    if-eq v0, v3, :cond_1f

    move-object v5, v8

    goto/16 :goto_0

    :cond_1f
    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_2:LX/0RaV;

    goto/16 :goto_0

    :cond_20
    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_1:LX/0RaV;

    goto/16 :goto_0

    :cond_21
    const-string v10, "onLine: end default spacing between body paragraphs"

    move-object v5, v8

    goto/16 :goto_1

    :cond_22
    move-object v6, p0

    invoke-static/range {v6 .. v11}, LX/0RgQ;->LIZ(LX/0RgN;LX/0RaT;LX/0RaV;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static LIZJ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V
    .locals 9

    move-object v4, p2

    iget-object v1, v4, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, p1, LX/0RUd;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0RfR;

    if-eqz v0, :cond_4

    :cond_1
    move-object v2, v3

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_5

    instance-of v0, v2, LX/0RUd;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0RfR;

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :cond_3
    iget-object v2, v2, LX/0PXE;->LIZ:LX/0PXE;

    goto :goto_0

    :cond_4
    move-object v5, v8

    move-object v7, v8

    goto :goto_1

    :cond_5
    if-lez v1, :cond_4

    iget-object v0, v3, LX/0PXE;->LIZIZ:LX/0PXE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v7, "onLine: start spacing before the first item of a nested list"

    :goto_1
    instance-of v0, v3, LX/0RUd;

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0RUW;

    if-nez v0, :cond_6

    sget-object v5, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    const-string v7, "onLine: start spacing before non-list blocks in list item"

    :cond_6
    instance-of v0, p1, LX/0PXG;

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, LX/0PXG;

    iget v1, v2, LX/0PXG;->LJFF:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_7

    iget-object v0, v2, LX/0PXE;->LIZLLL:LX/0PXE;

    if-eqz v0, :cond_7

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_EXTRA_TOP:LX/0RaV;

    const-string v7, "onLine: start extra top margin before H1/H2/H3 headings"

    :cond_7
    instance-of v0, p1, LX/0RU4;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0RU6;

    if-eqz v0, :cond_a

    :cond_8
    move-object v1, p1

    :cond_9
    iget-object v0, v1, LX/0PXE;->LIZLLL:LX/0PXE;

    if-nez v0, :cond_c

    iget-object v1, v1, LX/0PXE;->LIZ:LX/0PXE;

    if-nez v1, :cond_9

    const-string v7, "new: start nativeView at the beginning"

    move-object v5, v8

    :cond_a
    :goto_2
    move v6, p3

    if-nez v6, :cond_b

    move-object v7, v8

    :cond_b
    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/0RgQ;->LIZ(LX/0RgN;LX/0RaT;LX/0RaV;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_c
    instance-of v1, v0, LX/0RUW;

    if-nez v1, :cond_d

    instance-of v1, v0, LX/0RUV;

    if-eqz v1, :cond_e

    :cond_d
    iget-object v0, v0, LX/0PXE;->LIZJ:LX/0PXE;

    if-nez v0, :cond_c

    :cond_e
    iget-object v1, p1, LX/0PXE;->LIZ:LX/0PXE;

    :goto_3
    if-eqz v1, :cond_10

    instance-of v0, v1, LX/0RUd;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0RfR;

    if-nez v0, :cond_f

    iget-object v1, v1, LX/0PXE;->LIZ:LX/0PXE;

    goto :goto_3

    :cond_f
    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v7, "new: start: cur.prev!=null"

    goto :goto_2

    :cond_10
    iget-object v1, p1, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0PXE;->LIZLLL:LX/0PXE;

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0PXE;->LIZLLL:LX/0PXE;

    instance-of v0, v2, LX/0RUd;

    if-nez v0, :cond_11

    instance-of v0, v2, LX/0RfR;

    if-nez v0, :cond_11

    sget-object v5, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new: start: parent.prev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_11
    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const-string v7, "new: start: parent.prev=ListItem"

    goto :goto_2

    :cond_12
    sget-object v5, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    const-string v7, "new: start: prev=null,parent.prev=null"

    goto :goto_2
.end method
