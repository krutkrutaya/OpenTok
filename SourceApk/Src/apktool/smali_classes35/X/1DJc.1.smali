.class public final LX/1DJc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;ILjava/util/List;LX/03z4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput p2, p0, LX/1DJc;->LIZIZ:I

    iput-object p3, p0, LX/1DJc;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1DJc;->LIZLLL:LX/03z4;

    iput p5, p0, LX/1DJc;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1DLG;->LLJJJJ:J

    :cond_0
    iget v5, p0, LX/1DJc;->LIZIZ:I

    iget-object v0, p0, LX/1DJc;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v7, p0, LX/1DJc;->LIZJ:Ljava/util/List;

    iget-object v2, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    sget-object v1, LX/1DJp;->LL:LX/1DJp;

    const-string v0, "manualLoadMore complete"

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->E10(LX/1DJp;Ljava/lang/String;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS1S0203000_33_I1;

    iget v3, p0, LX/1DJc;->LJ:I

    iget v4, p0, LX/1DJc;->LIZIZ:I

    iget-object v6, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS1S0203000_33_I1;-><init>(IIILcom/tiktok/raven/page/RavenFragment;Ljava/util/List;I)V

    const-string v4, "RavenFragment"

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, v8, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v13, p0, LX/1DJc;->LIZLLL:LX/03z4;

    iget v9, p0, LX/1DJc;->LIZIZ:I

    const-string v11, "manualLoadMore"

    move v10, v5

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/tiktok/raven/page/RavenFragment;->EZ(IILjava/lang/String;Ljava/util/List;LX/03z4;)V

    :goto_0
    iget-object v4, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v4}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS23S1100000_33_I1;

    const-string v1, "runManualLoadMore complete"

    const/16 v0, 0x12

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget v1, p0, LX/1DJc;->LIZIZ:I

    invoke-virtual {v8, v5}, Lcom/tiktok/raven/page/RavenFragment;->n10(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-gt v5, v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    iget-object v1, p0, LX/1DJc;->LIZLLL:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS46S0102000_33_I1;

    iget v1, p0, LX/1DJc;->LIZIZ:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS46S0102000_33_I1;-><init>(IILjava/util/List;I)V

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v5}, Lcom/tiktok/raven/page/RavenFragment;->n10(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    iget-object v2, p0, LX/1DJc;->LIZLLL:LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0, v7, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS32S0101000_33_I1;

    iget-object v1, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v1, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    :goto_2
    iget-object v2, p0, LX/1DJc;->LIZLLL:LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0, v7, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS32S0101000_33_I1;

    iget-object v1, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x4

    invoke-direct {v2, v5, v1, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    iput-boolean v2, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1DJc;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    iget-object v1, p0, LX/1DJc;->LIZLLL:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
