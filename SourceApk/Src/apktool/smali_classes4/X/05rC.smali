.class public final LX/05rC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05r9;


# static fields
.field public static final LIZ:LX/05rC;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static LJFF:I

.field public static LJI:I

.field public static LJII:I

.field public static LJIIIIZZ:I

.field public static volatile LJIIIZ:Z

.field public static LJIIJ:LX/05rH;

.field public static LJIIJJI:LX/068w;

.field public static final LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05rC;

    invoke-direct {v0}, LX/05rC;-><init>()V

    sput-object v0, LX/05rC;->LIZ:LX/05rC;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/05rC;->LIZIZ:I

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sput v1, LX/05rC;->LIZJ:I

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/05rC;->LIZLLL:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v1

    sput v0, LX/05rC;->LJ:I

    const/4 v2, 0x1

    sput v2, LX/05rC;->LJFF:I

    sput v2, LX/05rC;->LJI:I

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/05rC;->LJII:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/05rC;->LJIIIIZZ:I

    sget-object v0, LX/05rH;->BIG_FONT:LX/05rH;

    sput-object v0, LX/05rC;->LJIIJ:LX/05rH;

    sput-boolean v2, LX/05rC;->LJIIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/02LM;)I
    .locals 5

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJIL()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/05qj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabFontStrategyConfig;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/experiment/TabFontStrategyConfig;->strategies:Ljava/util/List;

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v1, v0, :cond_5

    move-object v3, v4

    :cond_3
    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;

    :cond_4
    new-instance v1, LX/068w;

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->paddingMin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v1, v2, v0}, LX/068w;-><init>(Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;F)V

    sput-object v1, LX/05rC;->LJIIJJI:LX/068w;

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontSize:I

    return v0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->smallScreen:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v0, LX/05rH;->Companion:LX/05rL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0, v1}, LX/05rL;->LIZ(FZ)LX/05rH;

    move-result-object v0

    sput-object v0, LX/05rC;->LJIIJ:LX/05rH;

    const/16 v0, 0xf

    return v0
.end method

.method public static LIZLLL(LX/05rC;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v3, LX/05rC;->LJII:I

    :cond_0
    return v3

    :cond_1
    sget v3, LX/05rC;->LJII:I

    if-nez v3, :cond_0

    sget v3, LX/05rC;->LJIIIIZZ:I

    return v3

    :cond_2
    sget p0, LX/05rC;->LJFF:I

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, LX/05rC;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    return v3

    :cond_3
    invoke-static {}, LX/08E1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/05rC;->LJIIIZ:Z

    if-eqz v0, :cond_5

    sget v3, LX/05rC;->LJ:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getLeftIconWidth: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-gt p0, v1, :cond_4

    sget v0, LX/05rC;->LIZJ:I

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-gt p0, v1, :cond_0

    sget v3, LX/05rC;->LIZJ:I

    return v3

    :cond_4
    move v0, v3

    goto :goto_1

    :cond_5
    sget v3, LX/05rC;->LIZLLL:I

    goto :goto_0
.end method

.method public static LJ(LX/05rC;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/05rC;->LJIIIIZZ:I

    :cond_0
    return v0

    :cond_1
    sget v0, LX/05rC;->LJIIIIZZ:I

    if-nez v0, :cond_0

    sget v0, LX/05rC;->LJII:I

    return v0

    :cond_2
    sget p0, LX/05rC;->LJI:I

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, LX/05rC;->LJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x1

    if-gt p0, v0, :cond_4

    sget v0, LX/05rC;->LIZJ:I

    return v0

    :cond_4
    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    sget v0, LX/05rC;->LIZLLL:I

    return v0
.end method

.method public static LJI(F)F
    .locals 1

    const/high16 v0, 0x41880000    # 17.0f

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    return v0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, LX/05rC;->LJIIL:Z

    return v0
.end method

.method public final LIZIZ()LX/05rH;
    .locals 1

    sget-object v0, LX/05rC;->LJIIJ:LX/05rH;

    return-object v0
.end method

.method public final LJFF(LX/02LM;)I
    .locals 25

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJIL()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/05qj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabFontStrategyConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/experiment/TabFontStrategyConfig;->strategies:Ljava/util/List;

    if-nez v12, :cond_2

    :cond_1
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x6

    const/4 v3, 0x2

    const/4 v2, 0x0

    const-string v15, "For You"

    move-object/from16 v10, p1

    if-eqz v1, :cond_f

    new-instance v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v14, v10, v4, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v2

    invoke-static {v6, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_1
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_5

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v10}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->smallScreen:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    invoke-static {v10, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    goto :goto_1

    :cond_8
    move-object v12, v6

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-static {v12}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;

    iget v0, v8, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->paddingMin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    const/4 v11, 0x0

    :goto_4
    if-gt v11, v9, :cond_e

    add-int v7, v11, v9

    div-int/2addr v7, v3

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;

    iget v0, v6, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontSize:I

    int-to-float v1, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontWidth:I

    const/4 v4, 0x4

    invoke-static {v5, v1, v0, v4}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v3

    iget v0, v6, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontWidth:I

    invoke-static {v2, v1, v0, v4}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v14, v5, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v16, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-interface {v1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_6
    invoke-interface {v1}, LX/055J;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    add-double v16, v16, v0

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_6

    :cond_b
    iget v0, v6, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->paddingMin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v4, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v4, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->paddingMax:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v2, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v10}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-static/range {p0 .. p0}, LX/05rC;->LIZLLL(LX/05rC;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static/range {p0 .. p0}, LX/05rC;->LJ(LX/05rC;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    sub-double v0, v0, v16

    cmpl-double v16, v0, v4

    if-ltz v16, :cond_d

    const/16 v16, 0x1

    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-wide/from16 v19, v0

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-static/range {v19 .. v24}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz v2, :cond_c

    double-to-float v13, v0

    add-int/lit8 v9, v7, -0x1

    move-object v8, v6

    :goto_8
    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    add-int/lit8 v11, v7, 0x1

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    goto :goto_7

    :cond_e
    new-instance v0, LX/068w;

    invoke-direct {v0, v8, v13}, LX/068w;-><init>(Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;F)V

    sput-object v0, LX/05rC;->LJIIJJI:LX/068w;

    iget v0, v8, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontSize:I

    return v0

    :cond_f
    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v5, v10, v4, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v2

    invoke-static {v6, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_10

    move-object v4, v1

    :cond_10
    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_a
    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_16

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-array v7, v3, [Ljava/lang/Float;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v7, v2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v7, v2

    const/4 v6, 0x0

    :goto_c
    aget-object v0, v7, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/16 v0, 0xc

    invoke-static {v2, v4, v3, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v3, v4, v3, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-interface {v1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_e
    invoke-interface {v1}, LX/055J;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v2, v0

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/05rC;->LJI(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    add-double/2addr v2, v0

    add-double/2addr v12, v2

    goto :goto_d

    :cond_11
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_e

    :cond_12
    invoke-static {v4}, LX/05rC;->LJI(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    sget-object v0, LX/0Djm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :cond_13
    invoke-static {v10}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-static/range {p0 .. p0}, LX/05rC;->LIZLLL(LX/05rC;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static/range {p0 .. p0}, LX/05rC;->LJ(LX/05rC;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    float-to-double v1, v0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_15

    const/4 v1, 0x1

    :cond_14
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/05rH;->Companion:LX/05rL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/05rL;->LIZ(FZ)LX/05rH;

    move-result-object v0

    sput-object v0, LX/05rC;->LJIIJ:LX/05rH;

    float-to-int v0, v2

    return v0

    :cond_15
    const/4 v1, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ge v6, v0, :cond_14

    goto/16 :goto_c

    :cond_16
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_b

    :cond_17
    move-object v1, v4

    goto/16 :goto_9

    :cond_18
    invoke-static {v10, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    goto/16 :goto_a
.end method
