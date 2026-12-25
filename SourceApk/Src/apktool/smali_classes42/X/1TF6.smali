.class public final LX/1TF6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0QGn;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;JLcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;Landroid/graphics/Bitmap;Ljava/lang/String;LX/0QGn;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TF6;->LL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    iput-object p2, p0, LX/1TF6;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1TF6;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1TF6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iput-object p6, p0, LX/1TF6;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object p7, p0, LX/1TF6;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1TF6;->LLJJJJ:LX/0QGn;

    iput-object p9, p0, LX/1TF6;->LLJJJJJIL:Landroid/content/Context;

    iput-object p10, p0, LX/1TF6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v0, LX/1TF2;->LIZ:LX/1TF2;

    iget-object v2, p0, LX/1TF6;->LL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    iget-object v1, p0, LX/1TF6;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1TF2;->LIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, LX/1TF6;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1TF6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->activeSessionToken:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1TF6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v1, p0, LX/1TF6;->LLJJJ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1TF6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJII(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1TF6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v1, p0, LX/1TF6;->LLJJJJ:LX/0QGn;

    iget-object v2, p0, LX/1TF6;->LLJJJJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1TF6;->LLJJJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/1TF6;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1TF6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJI(LX/0QGn;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridImageSharePackage@8646.shareOffMainThread$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TF6;->LIZ()V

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
