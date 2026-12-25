.class public final LX/10gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10nj;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/10hj;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image-three"

    const-string v1, "image-groups"

    const-string v2, "image-one-square"

    const-string v3, "image-one-rectangle-horizontal"

    const-string v4, "image-one-rectangle-vertical"

    const-string v5, "image-one-brand"

    const-string v6, "image-one-pull"

    const-string v7, "image-two"

    const-string v8, "image-default-list"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10gb;->LIZ:Ljava/util/Set;

    sget-object v0, LX/10hj;->IMAGE_ITEMS:LX/10hj;

    iput-object v0, p0, LX/10gb;->LIZIZ:LX/10hj;

    const-string v0, "image-default-list"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10gb;->LIZJ:Ljava/util/Set;

    const-string v0, "image-one-brand"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10gb;->LIZLLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10gb;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10gb;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZLLL()LX/10hj;
    .locals 1

    iget-object v0, p0, LX/10gb;->LIZIZ:LX/10hj;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;LX/0Rhw;Landroid/view/View;Landroid/text/Spanned;IZ)Landroid/util/Size;
    .locals 6

    invoke-interface {p4, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p4, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-interface {p2}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v3, 0x0

    return-object v3

    :sswitch_0
    const-string v0, "image-default-list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/10VW;->LIZ(ZZ)I

    move-result v1

    new-instance v3, Landroid/util/Size;

    invoke-static {}, LX/10gc;->LIZ()I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_1
    const-string v0, "image-one-brand"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/util/Size;

    invoke-static {v1, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v1

    const/16 v0, 0x126

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_2
    const-string v0, "image-three"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v2

    sget v1, LX/10V4;->LIZ:I

    mul-int/lit8 v0, v1, 0x2

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v5

    add-int/2addr v0, v1

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_3
    const-string v0, "image-one-square"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "image-one-rectangle-vertical"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/util/Size;

    invoke-static {v1, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v1

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_5
    const-string v0, "image-one-pull"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/util/Size;

    invoke-static {v1, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v1

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_6
    const-string v0, "image-two"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v2

    sget v0, LX/10V4;->LIZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v2, v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    new-instance v3, Landroid/util/Size;

    add-int/2addr v1, v5

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_7
    const-string v0, "image-groups"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v2

    sget v1, LX/10V4;->LIZ:I

    mul-int/lit8 v0, v1, 0x2

    sub-int v0, v2, v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v5

    add-int/2addr v0, v1

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_8
    const-string v0, "image-one-rectangle-horizontal"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v3, Landroid/util/Size;

    invoke-static {v1, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x74bdff85 -> :sswitch_8
        -0x3cd9917a -> :sswitch_7
        -0x34694526 -> :sswitch_6
        -0x16519e82 -> :sswitch_5
        0x12b8058d -> :sswitch_4
        0x3c862216 -> :sswitch_3
        0x40ccb2ac -> :sswitch_2
        0x4b56ff6e -> :sswitch_1
        0x77b883dc -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/0MYJ;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/10Us;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)LX/06kr;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->picList:Ljava/util/List;

    if-eqz v3, :cond_a

    sget v0, LX/10V4;->LIZ:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/16 v5, 0x98

    if-eq v1, v0, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p5, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v1

    sget v0, LX/10V4;->LIZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x3

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v0, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    new-instance v0, LX/10gh;

    invoke-direct {v0, v3, v4, p5}, LX/10gh;-><init>(Ljava/util/List;Landroid/util/Size;I)V

    return-object v0

    :cond_0
    new-instance v4, Landroid/util/Size;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {p5, p3}, LX/10V4;->LIZIZ(ILandroid/view/View;)I

    move-result v1

    sget v0, LX/10V4;->LIZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v4, Landroid/util/Size;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    new-instance v4, Landroid/util/Size;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x126

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->type:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    new-instance v4, Landroid/util/Size;

    const/16 v0, 0xc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/10mw;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Landroid/util/Size;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_1
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_8

    new-instance v4, Landroid/util/Size;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Landroid/util/Size;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/16 v2, 0xcb

    if-le v1, v0, :cond_9

    new-instance v4, Landroid/util/Size;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_9
    new-instance v4, Landroid/util/Size;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10gb;->LIZLLL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->picList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->picList:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v2}, LX/10V4;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image-default-list"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    const-string v0, "image-groups"

    return-object v0

    :cond_3
    const-string v0, "image-three"

    return-object v0

    :cond_4
    const-string v0, "image-two"

    return-object v0

    :cond_5
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const-string v0, "image-one-brand"

    return-object v0

    :cond_6
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->type:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    const-string v0, "image-one-pull"

    return-object v0

    :cond_7
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/10mw;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Landroid/util/Size;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_8

    const-string v0, "image-one-rectangle-horizontal"

    return-object v0

    :cond_8
    const-string v0, "image-one-rectangle-vertical"

    return-object v0

    :cond_9
    const-string v0, "image-one-square"

    return-object v0

    :cond_a
    return-object v1
.end method

.method public final LJIILIIL(LX/06kr;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06kr;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation

    instance-of v0, p1, LX/10gd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/10gd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10gd;->LLLLILI()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v2}, LX/10V4;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/10gb;Ljava/util/List;LX/06kr;I)V

    return-object v1
.end method

.method public final LJIILJJIL(LX/06kr;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/10gd;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/10gd;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/10gd;->LLLLILI()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v8}, LX/10V4;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    new-instance v1, LX/0dVG;

    sget-object v0, LX/10ge;->LIZ:LX/10ge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10ge;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v5, v0}, LX/0dVG;-><init>(ZI)V

    return-object v1

    :cond_3
    move-object p1, v6

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/10gd;->LLLILZLLLI()Landroid/util/Size;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    new-instance v7, Landroid/util/Size;

    const/16 v2, 0x98

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->opPushPic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;->jumpUrl:Ljava/lang/String;

    :cond_7
    new-instance v1, LX/0Xyg;

    if-eq v4, v5, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    const/4 v5, 0x3

    :cond_8
    invoke-direct {v1, v5, v3, v2, v6}, LX/0Xyg;-><init>(IIILjava/lang/String;)V

    return-object v1
.end method
