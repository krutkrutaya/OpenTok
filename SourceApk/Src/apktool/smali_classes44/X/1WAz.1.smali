.class public final LX/1WAz;
.super LX/1WAv;
.source "SourceFile"


# instance fields
.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:LX/10ZW;


# direct methods
.method public constructor <init>(F[I[FLjava/lang/Integer;Z)V
    .locals 3

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v0, 0x42220000    # 40.5f

    invoke-direct {p0, p1, v1, v0, p5}, LX/1WAv;-><init>(FFFZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1WAv;->LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1WAz;->LLJJL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p4, :cond_0

    const v0, -0x33cccccd    # -4.6976204E7f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1WAz;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    new-instance v0, LX/10ZW;

    invoke-direct {v0}, LX/10ZW;-><init>()V

    iput-object v0, p0, LX/1WAz;->LLJL:LX/10ZW;

    return-void

    :cond_0
    const v0, -0x13f83

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p3, p2}, LX/1WAv;->LIZLLL([F[I)Landroid/graphics/Paint;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/1WAz;->LLJJL:Landroid/graphics/Paint;

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1WAz;->LLJL:LX/10ZW;

    invoke-virtual {v0, v1, v1, p1}, LX/10ZW;->LIZ(FFLandroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/high16 v3, 0x40600000    # 3.5f

    :goto_0
    iget-object v2, p0, LX/1WAz;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/high16 v1, 0x42170000    # 37.75f

    const/high16 v0, 0x40300000    # 2.75f

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/high16 v3, 0x41fc0000    # 31.5f

    goto :goto_0
.end method
