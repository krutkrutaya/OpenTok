.class public final LX/1IJI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJ:LX/1IJH;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/040a;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LJIILJJIL:Landroid/view/View;

.field public LJIILL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LJIILLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LJIIZILJ:Landroid/view/View;

.field public LJIJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIJI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IJH;

    invoke-direct {v0}, LX/1IJH;-><init>()V

    sput-object v0, LX/1IJI;->LJIJJ:LX/1IJH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IJI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IJI;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1IJI;->LIZJ:Z

    iput-object p4, p0, LX/1IJI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1IJI;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1IJI;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1IJI;->LJI:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/1IJI;->LJII:Ljava/lang/String;

    iput-object p1, p0, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Z)LX/05Dm;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010c7a

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    return-object v2

    :cond_0
    const/high16 v0, 0x42cc0000    # 102.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1IJI;->LJIIIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1IJI;->LJIIIZ:LX/040a;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IJI;->LJIIJ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/1IJI;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1IJI;->LJIIJ:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/1IJI;->LJIJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/1IJI;->LJIIJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v2, p0, LX/1IJI;->LJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/1IJI;->LJIIJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    if-nez v0, :cond_2

    const v1, 0x3ecccccd    # 0.4f

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1IJI;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010122

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1IJI;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1IJI;->LJIILL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1IJI;Landroid/content/Context;I)V

    const-string v0, "playable_image_crop_confirm"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0101fa

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_2

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/1IJI;->LJIILLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "/"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-boolean v2, v1, LX/0961;->LIZLLL:Z

    const-string v0, "PlayableImageCrop"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method
