.class public final LX/1TF5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJJIL:LX/0QGn;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;JLandroid/graphics/Bitmap;LX/0QGn;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;",
            "J",
            "Landroid/graphics/Bitmap;",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TF5;->LL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    iput-object p2, p0, LX/1TF5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1TF5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1TF5;->LLJJIJIL:J

    iput-object p6, p0, LX/1TF5;->LLJJJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iput-wide p7, p0, LX/1TF5;->LLJJJIL:J

    iput-object p9, p0, LX/1TF5;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object p10, p0, LX/1TF5;->LLJJJJJIL:LX/0QGn;

    iput-object p11, p0, LX/1TF5;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p12, p0, LX/1TF5;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v3, p0, LX/1TF5;->LL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    if-eqz v3, :cond_0

    sget-object v2, LX/1TF2;->LIZ:LX/1TF2;

    iget-object v1, p0, LX/1TF5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1TF5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/1TF2;->LIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v4, p0, LX/1TF5;->LLJJIJIL:J

    iget-object v3, p0, LX/1TF5;->LLJJJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->activeSessionToken:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->onSaveDurationRecorded:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/1TF5;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1TF5;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1TF5;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1TF5;->LLJJJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v1, p0, LX/1TF5;->LLJJJJ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1TF5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJII(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1TF5;->LLJJJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v1, p0, LX/1TF5;->LLJJJJJIL:LX/0QGn;

    iget-object v2, p0, LX/1TF5;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v3, p0, LX/1TF5;->LLJJIJI:Ljava/lang/String;

    iget-wide v4, p0, LX/1TF5;->LLJJIJIL:J

    iget-object v6, p0, LX/1TF5;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJI(LX/0QGn;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridImageSharePackage@8646.shareOffMainThread$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TF5;->LIZ()V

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
