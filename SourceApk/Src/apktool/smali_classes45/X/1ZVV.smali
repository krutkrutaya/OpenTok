.class public final LX/1ZVV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZVG;

.field public final LIZIZ:LX/1Pqo;

.field public final LIZJ:LX/1ZVC;

.field public final LIZLLL:LX/1ZVa;


# direct methods
.method public constructor <init>(LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVV;->LIZ:LX/1ZVG;

    iput-object p2, p0, LX/1ZVV;->LIZIZ:LX/1Pqo;

    iput-object p3, p0, LX/1ZVV;->LIZJ:LX/1ZVC;

    iput-object p4, p0, LX/1ZVV;->LIZLLL:LX/1ZVa;

    return-void
.end method

.method public static LIZ(LX/1ZVV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/0Ju4;Ljava/lang/String;)LX/0Ju4;
    .locals 9

    iget-object v1, p0, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v5, p0, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v8, p0, LX/1ZVV;->LIZIZ:LX/1Pqo;

    iget-object p0, p0, LX/1ZVV;->LIZJ:LX/1ZVC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    if-eqz v6, :cond_2

    move-object v7, p2

    invoke-interface {v7}, LX/0Ju4;->getReuseKey()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object p2, p3

    invoke-virtual {v5, v6, v1, p2, v0}, LX/1ZVG;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVa;Ljava/lang/String;Ljava/lang/Integer;)LX/1ZVa;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v7}, LX/0Ju4;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :try_start_0
    invoke-virtual/range {v5 .. v11}, LX/1ZVG;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/0Ju4;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)LX/0Ju4;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/1ZVG;->LIZIZ:LX/1ZVO;

    iget v0, v1, LX/1ZVO;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ZVO;->LIZLLL:I

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    throw v0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v4, 0x0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v1, p0, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v0, p0, LX/1ZVV;->LIZIZ:LX/1Pqo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1ZVG;->LIZIZ(Landroid/view/ViewGroup;LX/1Pqo;)V

    return-void
.end method
