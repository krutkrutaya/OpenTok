.class public final LX/0jW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0jUR;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/01p5;

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0jUR;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;ZLX/01p5;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0jW0;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0jW0;->LLJJIJI:LX/0jUR;

    iput-object p2, p0, LX/0jW0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iput-boolean p3, p0, LX/0jW0;->LLJJIJIL:Z

    iput-object p4, p0, LX/0jW0;->LLJJJ:LX/01p5;

    iput-object p5, p0, LX/0jW0;->LLJJJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "PaymentResultProcess@6ad4.payResultProcess$5$handlePaySyncInfoCollectionIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0jW0;->LLJJIJI:LX/0jUR;

    iget-object v4, p0, LX/0jW0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iget-boolean v5, p0, LX/0jW0;->LLJJIJIL:Z

    iget-object v6, p0, LX/0jW0;->LLJJJ:LX/01p5;

    iget-object v7, p0, LX/0jW0;->LLJJJIL:Landroid/content/Context;

    iget-object v8, p0, LX/0jW0;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v8}, LX/0jUp;->invoke$handlePaySyncInfoCollectionIfNeeded(LX/0jUR;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;ZLX/01p5;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
