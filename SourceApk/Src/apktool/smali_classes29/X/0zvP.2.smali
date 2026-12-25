.class public final LX/0zvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NPl;


# static fields
.field public static final LIZ:LX/0zvP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zvP;

    invoke-direct {v0}, LX/0zvP;-><init>()V

    sput-object v0, LX/0zvP;->LIZ:LX/0zvP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/ImageView;Ljava/lang/String;ILjava/lang/String;LX/0NPm;Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0zxB;Lkotlin/jvm/internal/AwS5S0501000_27_I1;)V
    .locals 13

    move-object/from16 v12, p8

    move-object/from16 v2, p5

    move-object/from16 v11, p7

    move-object v3, p1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0NPm;->getWidth()I

    move-result v0

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_0

    invoke-interface {v2}, LX/0NPm;->getHeight()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-interface {v2, v3}, LX/0NPm;->LJJLL(Landroid/widget/ImageView;)V

    invoke-interface {v2}, LX/0NPm;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0NPm;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0zxB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    sget-object v10, LX/0zNl;->PDP_CAROUSEL:LX/0zNl;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p2

    move v8, v7

    move v9, v7

    invoke-interface/range {v1 .. v12}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
