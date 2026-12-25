.class public final LX/10ql;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/10qk;

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/03KK;LX/10qk;F)V
    .locals 1

    iput-object p1, p0, LX/10ql;->LL:Ljava/lang/String;

    iput p2, p0, LX/10ql;->LLJJIJI:I

    iput-object p3, p0, LX/10ql;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/10ql;->LLJJIJIL:LX/10qk;

    iput p5, p0, LX/10ql;->LLJJJ:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/10ql;->LL:Ljava/lang/String;

    iget v2, p0, LX/10ql;->LLJJIJI:I

    iget-object v0, p0, LX/10ql;->LLJJIJIIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/10ql;->LLJJIJIL:LX/10qk;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    iget v0, p0, LX/10ql;->LLJJJ:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
