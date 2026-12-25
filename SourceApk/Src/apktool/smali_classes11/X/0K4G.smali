.class public final LX/0K4G;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0JfQ;",
        "LX/0Jbx;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0Jbx;

.field public LJ:Landroid/graphics/LinearGradient;

.field public LJFF:Ljava/lang/Float;

.field public LJI:Ljava/lang/Float;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Landroid/graphics/drawable/Drawable;

.field public LJIIJ:Landroid/graphics/drawable/Drawable;

.field public LJIIJJI:Landroid/graphics/drawable/Drawable;

.field public final LJIIL:LX/0JcW;

.field public LJIILIIL:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jbx;)V
    .locals 2

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/0K4G;->LIZLLL:LX/0Jbx;

    sget-object v0, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v0}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v1

    iget-object v0, p0, LX/0K4G;->LIZLLL:LX/0Jbx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jbx;->LIZ:LX/0Atb;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Atb;->DEFAULT:LX/0Atb;

    :cond_1
    invoke-interface {v1, v0}, LX/0Arm;->LJIILIIL(LX/0Atb;)LX/0JcV;

    move-result-object v1

    instance-of v0, v1, LX/0JcW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JcW;

    :goto_0
    iput-object v1, p0, LX/0K4G;->LJIIL:LX/0JcW;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/0K4G;LX/0JfQ;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0LFh;I)LX/0LFi;
    .locals 13

    move-object/from16 v11, p5

    move-object/from16 v6, p3

    move-object v5, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v11, v7

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0JfQ;->LIZ()LX/0EAm;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0EAm;->LJFF()LX/0Atb;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0LFi;

    new-instance v0, LX/0Jjy;

    if-eqz p4, :cond_4

    new-instance v7, LX/0LFj;

    invoke-direct {v7, p0, p1}, LX/0LFj;-><init>(LX/0K4G;LX/0JfQ;)V

    :cond_4
    if-eqz v11, :cond_5

    const/4 v12, 0x1

    :goto_1
    new-instance v4, LX/0KAv;

    new-instance v8, LX/0LFk;

    invoke-direct {v8, v2, p1}, LX/0LFk;-><init>(LX/0Atb;LX/0JfQ;)V

    new-instance v9, LX/0LFl;

    invoke-direct {v9, v2, p1}, LX/0LFl;-><init>(LX/0Atb;LX/0JfQ;)V

    new-instance v10, LX/0LFm;

    invoke-direct {v10, p1, v3, p0}, LX/0LFm;-><init>(LX/0JfQ;LX/0EAm;LX/0K4G;)V

    invoke-direct/range {v4 .. v12}, LX/0KAv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0LFh;Z)V

    invoke-direct {v0, v4}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v1, v0}, LX/0LFi;-><init>(LX/0Jjy;)V

    return-object v1

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v7

    goto :goto_0
.end method

.method public static LJIIIZ(LX/0JfQ;)Z
    .locals 2

    invoke-virtual {p0}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0JfQ;->LIZ()LX/0EAm;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->LJIIL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-virtual {v0}, LX/0Edj;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {}, LX/0Lug;->LIZ()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 4

    check-cast p1, LX/0JfQ;

    invoke-virtual {p1}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0LcO;

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0JfQ;->LIZ()LX/0EAm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_2

    instance-of v0, p1, LX/0JjI;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LcP;->SUB_ICON:LX/0LcP;

    invoke-virtual {p0, p1, v0}, LX/0K4G;->LJFF(LX/0JfQ;LX/0LcP;)LX/0LcQ;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0K4G;->LJIIL:LX/0JcW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JcW;->getShowPublishEntry()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0K4G;->LJIIL:LX/0JcW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JcW;->getHidePublishBadge()Z

    move-result v0

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/0K7V;

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {p1}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0K7V;

    if-nez v0, :cond_4

    sget-object v0, LX/0LcP;->CREATE_ICON:LX/0LcP;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0K4G;->LJFF(LX/0JfQ;LX/0LcP;)LX/0LcQ;

    move-result-object v3

    return-object v3

    :cond_4
    sget-object v0, LX/0LcP;->NONE:LX/0LcP;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBadgeConfig: state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unReadNum: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, LX/0JjI;

    if-eqz v0, :cond_6

    check-cast p1, LX/0JjI;

    if-eqz p1, :cond_6

    iget v0, p1, LX/0JjI;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_6
    move-object v0, v3

    goto :goto_1
.end method

.method public final LIZJ(LX/0Jd8;)LX/1FB6;
    .locals 2

    check-cast p1, LX/0JfQ;

    invoke-virtual {p1}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0K7W;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0LcO;

    if-nez v0, :cond_0

    new-instance v1, LX/1FB6;

    sget-object v0, LX/1GlZ;->LIZIZ:LX/1GlZ;

    invoke-direct {v1, v0}, LX/1FB6;-><init>(LX/0Jjx;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZLLL(LX/0Jd8;)LX/0LFi;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/0JfQ;

    instance-of v1, v3, LX/0JjI;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    move-object v2, p0

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v2, LX/0K4G;->LJIIL:LX/0JcW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JcW;->getLottieSource()LX/0LFh;

    move-result-object v7

    :cond_0
    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, LX/0K4G;->LJII(LX/0K4G;LX/0JfQ;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0LFh;I)LX/0LFi;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    instance-of v0, v3, LX/0K7U;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iget-object v0, v2, LX/0K4G;->LJIIL:LX/0JcW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JcW;->getHasConsumedStoryColorRes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x12

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0K4G;->LJII(LX/0K4G;LX/0JfQ;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0LFh;I)LX/0LFi;

    move-result-object v7

    return-object v7

    :cond_3
    const v0, 0x7f0603bb

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0K7Z;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v2, LX/0K4G;->LJIIL:LX/0JcW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JcW;->getLottieSource()LX/0LFh;

    move-result-object v7

    :cond_5
    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, LX/0K4G;->LJII(LX/0K4G;LX/0JfQ;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0LFh;I)LX/0LFi;

    move-result-object v7

    return-object v7

    :cond_6
    instance-of v0, v3, LX/0K7V;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x12

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0K4G;->LJII(LX/0K4G;LX/0JfQ;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0LFh;I)LX/0LFi;

    move-result-object v7

    return-object v7
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0K4G;->LIZLLL:LX/0Jbx;

    return-object v0
.end method

.method public final LJFF(LX/0JfQ;LX/0LcP;)LX/0LcQ;
    .locals 18

    new-instance v4, LX/0LcQ;

    new-instance v3, LX/0Jjy;

    sget-object v7, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v8, LX/0K9v;

    new-instance v1, LX/0LcS;

    move-object/from16 v5, p1

    invoke-direct {v1, v5}, LX/0LcS;-><init>(LX/0JfQ;)V

    new-instance v0, LX/0LcT;

    invoke-direct {v0, v5}, LX/0LcT;-><init>(LX/0JfQ;)V

    const/4 v2, 0x4

    invoke-direct {v8, v1, v0, v2}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, LX/0K9v;

    new-instance v1, LX/0LcU;

    invoke-direct {v1}, LX/0LcU;-><init>()V

    new-instance v0, LX/0LcV;

    invoke-direct {v0}, LX/0LcV;-><init>()V

    invoke-direct {v9, v1, v0, v2}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0K9t;

    new-instance v10, LX/0LcW;

    invoke-direct {v10}, LX/0LcW;-><init>()V

    new-instance v11, LX/0LcX;

    move-object/from16 v1, p0

    invoke-direct {v11, v1}, LX/0LcX;-><init>(LX/0K4G;)V

    new-instance v12, LX/0LcY;

    move-object/from16 v0, p2

    invoke-direct {v12, v0, v1, v5}, LX/0LcY;-><init>(LX/0LcP;LX/0K4G;LX/0JfQ;)V

    const/4 v13, 0x1

    new-instance v15, LX/0LcZ;

    invoke-direct {v15, v5}, LX/0LcZ;-><init>(LX/0JfQ;)V

    const-string v16, "icon"

    const/16 v17, 0x408

    move v14, v13

    invoke-direct/range {v6 .. v17}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v3, v6}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v4, v3}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v4
.end method

.method public final LJI(Landroid/content/Context;LX/0LcP;Z)LX/08hw;
    .locals 3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    sget-object v0, LX/0LcP;->SUB_ICON:LX/0LcP;

    if-ne p2, v0, :cond_0

    const v0, 0x7f0601ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    :goto_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0K4G;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    sget-object v1, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v1}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Arm;->LJ(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Arm;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v0}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Arm;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 7

    const/4 v6, 0x2

    new-array v1, v6, [LX/0Atb;

    sget-object v0, LX/0Atb;->FOLLOW_SKYLIGHT:LX/0Atb;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v0, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0K4G;->LIZLLL:LX/0Jbx;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Jbx;->LIZ:LX/0Atb;

    if-eqz v0, :cond_3

    sget-object v1, LX/0Lv9;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_3

    const-string v0, "inbox"

    :goto_0
    invoke-static {v0}, LX/0A1x;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K4G;->LIZLLL:LX/0Jbx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Jbx;->LIZ:LX/0Atb;

    :cond_0
    invoke-static {v2, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-string v0, "follow"

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
