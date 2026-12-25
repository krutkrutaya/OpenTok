.class public final LX/0hcM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hcT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;Ljava/lang/String;LX/0NLq;)V
    .locals 1

    iput-wide p1, p0, LX/0hcM;->LL:J

    iput-object p3, p0, LX/0hcM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

    iput-object p4, p0, LX/0hcM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0hcM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/0hcT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/0hcM;->LL:J

    sub-long/2addr v0, v2

    instance-of v2, v4, LX/0hcR;

    if-eqz v2, :cond_1

    check-cast v4, LX/0hcR;

    iget-object v2, v4, LX/0hcR;->LIZ:LX/0hfF;

    invoke-static {v2}, LX/0hfE;->LIZ(LX/0hfF;)F

    move-result v6

    iget-object v2, p0, LX/0hcM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v6, v2

    if-lez v2, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0hcM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

    long-to-double v4, v0

    iget-object v11, p0, LX/0hcM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, LX/0hbJ;

    iget-object v12, p0, LX/0hcM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, v8

    move v9, v3

    move-object v10, v2

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0hbJ;-><init>(ILcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)V

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;->Ma3(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;IDFLjava/lang/String;LX/0hbJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    instance-of v2, v4, LX/0hcQ;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    check-cast v4, LX/0hcQ;

    iget-object v2, v4, LX/0hcQ;->LIZ:LX/0hcV;

    iget v2, v2, LX/0hcV;->LIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0hcQ;->LIZ:LX/0hcV;

    iget-object v2, v2, LX/0hcV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0hcM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

    const/4 v3, -0x1

    long-to-double v4, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x24

    invoke-static/range {v2 .. v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;->Ma3(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;IDFLjava/lang/String;LX/0hbJ;I)V

    iget-object v3, p0, LX/0hcM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

    iget-object v2, p0, LX/0hcM;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/0YGe;

    iget-object v0, p0, LX/0hcM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0YGe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;->Oa3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
