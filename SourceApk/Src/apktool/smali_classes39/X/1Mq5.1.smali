.class public final LX/1Mq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mq6;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:F

.field public final synthetic LIZLLL:LX/030e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IFLX/030e;)V
    .locals 0

    iput-object p1, p0, LX/1Mq5;->LIZ:Landroid/app/Activity;

    iput p2, p0, LX/1Mq5;->LIZIZ:I

    iput p3, p0, LX/1Mq5;->LIZJ:F

    iput-object p4, p0, LX/1Mq5;->LIZLLL:LX/030e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Mq5;->LIZ:Landroid/app/Activity;

    iget v1, p0, LX/1Mq5;->LIZIZ:I

    iget v2, p0, LX/1Mq5;->LIZJ:F

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static/range {v0 .. v5}, LX/0aZG;->LIZ(Landroid/content/Context;IFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/1Mq5;->LIZLLL:LX/030e;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
