.class public final LX/1b9W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/view/animation/PathInterpolator;

.field public static final LIZIZ:Landroid/view/animation/PathInterpolator;

.field public static final LIZJ:Landroid/view/animation/PathInterpolator;

.field public static final LIZLLL:Landroid/view/animation/PathInterpolator;

.field public static final LJ:Landroid/view/animation/PathInterpolator;

.field public static final LJFF:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1b9W;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3f4ccccd    # 0.8f

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v0, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1b9W;->LIZ:Landroid/view/animation/PathInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ea8f5c3    # 0.33f

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, LX/1b9W;->LIZIZ:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ed70a3d    # 0.42f

    const v4, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v5, v6, v4, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/1b9W;->LIZJ:Landroid/view/animation/PathInterpolator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3e851eb8    # 0.26f

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v3, v1, v6, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1b9W;->LIZLLL:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v6, v6, v4, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/1b9W;->LJ:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v6, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/1b9W;->LJFF:Landroid/view/animation/PathInterpolator;

    return-void
.end method
