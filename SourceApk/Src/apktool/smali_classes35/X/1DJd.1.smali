.class public final LX/1DJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJI:I


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Lcom/tiktok/raven/page/RavenFragment;ILjava/util/List;LX/03z4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJd;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1DJd;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iput p4, p0, LX/1DJd;->LIZLLL:I

    iput-object p5, p0, LX/1DJd;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/1DJd;->LJFF:LX/03z4;

    iput p7, p0, LX/1DJd;->LJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    move-object v1, p0

    iget-object v2, v1, LX/1DJd;->LIZ:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/05Kr;->element:Z

    iget-object v0, v1, LX/1DJd;->LIZIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v0, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/1DLG;->LLJJJJ:J

    :cond_1
    iget v9, v1, LX/1DJd;->LIZLLL:I

    iget-object v0, v1, LX/1DJd;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v9, v0

    iget-object v12, v1, LX/1DJd;->LJ:Ljava/util/List;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS1S0203000_33_I1;

    iget v8, v1, LX/1DJd;->LIZLLL:I

    iget-object v11, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iget v10, v1, LX/1DJd;->LJI:I

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS1S0203000_33_I1;-><init>(IIILcom/tiktok/raven/page/RavenFragment;Ljava/util/List;I)V

    const-string v4, "RavenFragment"

    invoke-static {v4, v7}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    sget-object v0, LX/1DJp;->LL:LX/1DJp;

    const-string v3, "onLoadMore complete"

    invoke-virtual {v2, v0, v3}, Lcom/tiktok/raven/page/RavenFragment;->E10(LX/1DJp;Ljava/lang/String;)V

    iget-object v5, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, v5, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1DJd;->LJFF:LX/03z4;

    iget v6, v1, LX/1DJd;->LIZLLL:I

    const-string v8, "loadMore"

    move v7, v9

    move-object v9, v12

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/tiktok/raven/page/RavenFragment;->EZ(IILjava/lang/String;Ljava/util/List;LX/03z4;)V

    :goto_0
    iget-object v4, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v4}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS23S1100000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v2, v1, LX/1DJd;->LIZLLL:I

    invoke-virtual {v5, v9}, Lcom/tiktok/raven/page/RavenFragment;->n10(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-gt v9, v2, :cond_4

    :cond_3
    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    iget-object v2, v1, LX/1DJd;->LJFF:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v12}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS46S0102000_33_I1;

    iget v2, v1, LX/1DJd;->LIZLLL:I

    const/4 v0, 0x0

    invoke-direct {v5, v2, v9, v12, v0}, Lkotlin/jvm/internal/AwS46S0102000_33_I1;-><init>(IILjava/util/List;I)V

    invoke-static {v4, v5}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v9}, Lcom/tiktok/raven/page/RavenFragment;->n10(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    iget-object v5, v1, LX/1DJd;->LJFF:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v7, v0, v12, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LY/ARunnableS32S0101000_33_I1;

    iget-object v2, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x1

    invoke-direct {v5, v9, v2, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS53S0001000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS53S0001000_33_I1;-><init>(II)V

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_6

    iput-boolean v6, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    :goto_2
    iget-object v5, v1, LX/1DJd;->LJFF:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v7, v0, v12, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LY/ARunnableS32S0101000_33_I1;

    iget-object v2, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x2

    invoke-direct {v5, v9, v2, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS53S0001000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS53S0001000_33_I1;-><init>(II)V

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    iput-boolean v5, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/1DJd;->LIZJ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v5, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    iget-object v2, v1, LX/1DJd;->LJFF:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v12}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
