.class public final LX/0czb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/0xxU;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Landroid/app/Activity;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0372;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0xxU;JZLandroid/app/Activity;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0xxU;",
            "JZ",
            "Landroid/app/Activity;",
            "LX/03KJ<",
            "LX/0372;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0czb;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0czb;->LIZIZ:LX/0xxU;

    iput-wide p3, p0, LX/0czb;->LIZJ:J

    iput-boolean p5, p0, LX/0czb;->LIZLLL:Z

    iput-object p6, p0, LX/0czb;->LJ:Landroid/app/Activity;

    iput-object p7, p0, LX/0czb;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 8

    iget-object v0, p0, LX/0czb;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0czb;->LIZIZ:LX/0xxU;

    iget-object v1, v0, LX/0xxU;->LIZJ:Ljava/lang/String;

    const-string v0, "template_schema"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0czb;->LIZIZ:LX/0xxU;

    iget-object v1, v0, LX/0xxU;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0xxU;->LIZ:Ljava/lang/String;

    iget-wide v2, p0, LX/0czb;->LIZJ:J

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v6, p1

    invoke-static/range {v1 .. v7}, LX/0yOv;->LJIIZILJ(Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;I)V

    :cond_1
    new-instance v4, LY/ARunnableS22S0300000_17_I1;

    iget-object v3, p0, LX/0czb;->LJ:Landroid/app/Activity;

    iget-object v2, p0, LX/0czb;->LJFF:LX/03KJ;

    iget-object v1, p0, LX/0czb;->LIZ:LX/05Kr;

    const/16 v0, 0x18

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    iget-object v0, p0, LX/0czb;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0czb;->LIZIZ:LX/0xxU;

    iget-object v1, v0, LX/0xxU;->LIZJ:Ljava/lang/String;

    const-string v0, "template_schema"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0czb;->LIZIZ:LX/0xxU;

    iget-object v3, v0, LX/0xxU;->LIZIZ:Ljava/lang/String;

    iget-wide v4, p0, LX/0czb;->LIZJ:J

    iget-object v7, v0, LX/0xxU;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v6, v2

    invoke-static/range {v3 .. v9}, LX/0yOv;->LJIIZILJ(Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;I)V

    :cond_0
    new-instance v1, LY/ARunnableS2S0510000_17_I1;

    iget-boolean v4, p0, LX/0czb;->LIZLLL:Z

    iget-object v3, p0, LX/0czb;->LIZIZ:LX/0xxU;

    iget-object v5, p0, LX/0czb;->LJ:Landroid/app/Activity;

    iget-object v6, p0, LX/0czb;->LJFF:LX/03KJ;

    iget-object v7, p0, LX/0czb;->LIZ:LX/05Kr;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS2S0510000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
