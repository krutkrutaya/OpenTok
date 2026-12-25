.class public final LX/0yhg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yhb;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJJ:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJIL:LX/030b;


# direct methods
.method public constructor <init>(LX/0yhb;JILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/widget/FrameLayout;LX/030b;)V
    .locals 1

    iput-object p1, p0, LX/0yhg;->LL:LX/0yhb;

    iput-wide p2, p0, LX/0yhg;->LLJJIJI:J

    iput p4, p0, LX/0yhg;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0yhg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p6, p0, LX/0yhg;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/0yhg;->LLJJJIL:LX/030b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0yhg;->LL:LX/0yhb;

    iget-wide v1, p0, LX/0yhg;->LLJJIJI:J

    iget v0, p0, LX/0yhg;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0, v1, v2}, LX/0yhb;->LJJZZI(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0yhg;->LL:LX/0yhb;

    iget-wide v3, v5, LX/0yhb;->LLLII:J

    iget-wide v1, p0, LX/0yhg;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0yhb;->LLJLLL:Z

    if-eqz v0, :cond_0

    iput-wide v1, v5, LX/0yhb;->LLLII:J

    const/4 v0, -0x1

    iput v0, v5, LX/0yhb;->LLLF:I

    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v3

    iget v2, p0, LX/0yhg;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0yhg;->LL:LX/0yhb;

    iget-object v1, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0yhg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v3, v2, v1, v0}, Ll8g/d$c;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    iget-object v1, p0, LX/0yhg;->LLJJJ:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0yhg;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0yhg;->LLJJJIL:LX/030b;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v2, p0, LX/0yhg;->LL:LX/0yhb;

    iget v1, v2, LX/0yhb;->LLLIIII:I

    iget v0, p0, LX/0yhg;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0yhb;->LJJJJLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
