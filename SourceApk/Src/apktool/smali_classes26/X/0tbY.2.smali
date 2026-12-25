.class public final LX/0tbY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0tbk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/00th;


# direct methods
.method public constructor <init>(Landroid/content/Context;JFLX/00th;)V
    .locals 1

    iput-object p1, p0, LX/0tbY;->LL:Landroid/content/Context;

    iput-wide p2, p0, LX/0tbY;->LLJJIJI:J

    iput p4, p0, LX/0tbY;->LLJJIJIIJIL:F

    iput-object p5, p0, LX/0tbY;->LLJJIJIL:LX/00th;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0tbk;

    iget-object v0, p0, LX/0tbY;->LL:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0tbk;-><init>(Landroid/content/Context;)V

    iget-wide v3, p0, LX/0tbY;->LLJJIJI:J

    iget v2, p0, LX/0tbY;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/0tbY;->LLJJIJIL:LX/00th;

    invoke-static {v3, v4}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0tbk;->setMaskColor(Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, LX/0tbk;->setPadding(F)V

    if-eqz v1, :cond_0

    iget v0, v1, LX/00th;->LL:F

    invoke-virtual {v5, v0}, LX/0tbk;->setCornerRadius(F)V

    :cond_0
    return-object v5
.end method
