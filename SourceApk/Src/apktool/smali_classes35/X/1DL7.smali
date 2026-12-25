.class public final LX/1DL7;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/00I3;Lcom/tiktok/raven/page/RavenFragment;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3<",
            "*>;",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DL7;->LL:LX/00I3;

    iput-object p2, p0, LX/1DL7;->LLJJIJI:Lcom/tiktok/raven/page/RavenFragment;

    iput-object p3, p0, LX/1DL7;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1DL7;->LLJJIJIL:I

    iput p5, p0, LX/1DL7;->LLJJJ:I

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "onChanged"

    invoke-virtual {p0, v0}, LX/1DL7;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 9

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS0S1104000_33_I1;

    iget-object v2, p0, LX/1DL7;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, p0, LX/1DL7;->LLJJIJIL:I

    iget v6, p0, LX/1DL7;->LLJJJ:I

    iget-object v7, p0, LX/1DL7;->LLJJIJI:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v8, 0x0

    move v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS0S1104000_33_I1;-><init>(Ljava/lang/String;IIIILcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 9

    move v4, p2

    move v3, p1

    if-lez v4, :cond_0

    iget v2, p0, LX/1DL7;->LLJJIJIL:I

    if-gt v3, v2, :cond_0

    add-int v1, v3, v4

    iget v0, p0, LX/1DL7;->LLJJJ:I

    add-int/2addr v2, v0

    if-lt v1, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemRangeInserted("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1DL7;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS0S1104000_33_I1;

    iget-object v2, p0, LX/1DL7;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, p0, LX/1DL7;->LLJJIJIL:I

    iget v6, p0, LX/1DL7;->LLJJJ:I

    iget-object v7, p0, LX/1DL7;->LLJJIJI:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS0S1104000_33_I1;-><init>(Ljava/lang/String;IIIILcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/1DL7;->LL:LX/00I3;

    invoke-virtual {v0, p0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v4, p0, LX/1DL7;->LLJJIJI:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLJL:Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, LX/1DL8;

    iget-object v5, p0, LX/1DL7;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/1DL7;->LLJJIJIL:I

    iget v3, p0, LX/1DL7;->LLJJJ:I

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/1DL8;-><init>(IILcom/tiktok/raven/page/RavenFragment;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1DL7;->LLJJIJI:Lcom/tiktok/raven/page/RavenFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1DL7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->f10(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
