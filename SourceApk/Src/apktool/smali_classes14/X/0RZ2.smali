.class public final LX/0RZ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 13

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    const-string v0, "style"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "borderRadius"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "0"

    :cond_2
    if-eqz v5, :cond_b

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    invoke-static {p1, v6}, LX/1OUc;->LIZJ(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v9

    const-string v2, ""

    const/4 v8, 0x0

    if-eqz v9, :cond_d

    array-length v1, v9

    const/16 v0, 0x8

    if-lt v1, v0, :cond_d

    aget v8, v9, v8

    const/4 v0, 0x2

    aget v7, v9, v0

    const/4 v0, 0x4

    aget v6, v9, v0

    const/4 v0, 0x6

    aget v1, v9, v0

    new-instance v0, LX/0kXg;

    invoke-direct {v0, v8, v7, v6, v1}, LX/0kXg;-><init>(FFFF)V

    iput-object v0, v3, LX/0Chx;->LJI:LX/0kXg;

    cmpg-float v0, v8, v7

    if-nez v0, :cond_3

    cmpg-float v0, v8, v6

    if-nez v0, :cond_3

    cmpg-float v0, v8, v1

    if-nez v0, :cond_3

    iput v8, v3, LX/0Chx;->LJ:F

    :cond_3
    :goto_0
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p1}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "src"

    if-eqz v0, :cond_c

    const-string v0, "srcDark"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_4
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    :goto_1
    move-object v6, v2

    :cond_6
    const-string v0, "bizScene"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    const-string v7, "dynamic_render_view_fallback_biz_scene"

    :cond_8
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1f8

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0DV5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v6}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "mode"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    move-object v2, v5

    :cond_9
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    :goto_2
    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_b
    move-object/from16 v0, p4

    move-object/from16 v1, p3

    invoke-static {v4, p2, v1, v0}, LX/1B44;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    return-object v4

    :sswitch_0
    const-string v0, "aspectfill"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto :goto_2

    :sswitch_1
    const-string v0, "scaletofill"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    goto :goto_2

    :sswitch_2
    const-string v0, "aspectfit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto :goto_2

    :sswitch_3
    const-string v0, "center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0DFR;->CENTER:LX/0DFR;

    goto :goto_2

    :cond_c
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    goto/16 :goto_1

    :cond_d
    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "dp"

    invoke-static {v7, v1, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-static {v7, v1, v2, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_e
    invoke-static {v6, p1}, LX/1OUc;->LIZIZ(FLandroid/content/Context;)I

    move-result v0

    :goto_3
    int-to-float v6, v0

    :cond_f
    :goto_4
    iput v6, v3, LX/0Chx;->LJ:F

    goto/16 :goto_0

    :cond_10
    const-string v1, "px"

    invoke-static {v7, v1, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v1, v2, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_4

    :cond_11
    invoke-static {v7}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_12
    invoke-static {v6, p1}, LX/1OUc;->LIZIZ(FLandroid/content/Context;)I

    move-result v0

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x512e0747 -> :sswitch_2
        0x723b848 -> :sswitch_1
        0x2b6d1ddb -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method
