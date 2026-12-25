.class public final LX/0GYR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GYO;


# direct methods
.method public constructor <init>(LX/0GYO;)V
    .locals 0

    iput-object p1, p0, LX/0GYR;->LL:LX/0GYO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0GXG;

    iget-object v2, p0, LX/0GYR;->LL:LX/0GYO;

    iget-object v1, v2, LX/0GYO;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJIJI:I

    iput v0, v2, LX/0GYO;->LJIIJ:I

    iget v0, p1, LX/0GXG;->LIZIZ:I

    iput v0, v2, LX/0GYO;->LJ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->La3()F

    move-result v0

    iput v0, v2, LX/0GYO;->LJI:F

    iget-object v1, v2, LX/0GYO;->LJII:Landroid/graphics/Paint;

    iget-object v0, p1, LX/0GXG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, LX/0GYO;->LIZIZ()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
