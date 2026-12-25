.class public final LX/0cT0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJJJLIIL:LX/07k3;

.field public final synthetic LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LLJL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/038Z;LX/07k3;)V
    .locals 0

    iput-object p6, p0, LX/0cT0;->LL:Ljava/lang/String;

    iput-object p7, p0, LX/0cT0;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0cT0;->LLJJIJIIJIL:I

    iput-object p8, p0, LX/0cT0;->LLJJIJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0cT0;->LLJJJ:Ljava/util/Set;

    iput-object p11, p0, LX/0cT0;->LLJJJIL:Ljava/util/Set;

    iput-object p9, p0, LX/0cT0;->LLJJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/0cT0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p15, p0, LX/0cT0;->LLJJJJLIIL:LX/07k3;

    iput-object p12, p0, LX/0cT0;->LLJJL:Ljava/util/Set;

    iput-object p4, p0, LX/0cT0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p14, p0, LX/0cT0;->LLJL:LX/038Z;

    iput-wide p2, p0, LX/0cT0;->LLJLIL:J

    iput-object p13, p0, LX/0cT0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0cT0;->LL:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v2, LX/0cT0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v9, :cond_1

    :goto_1
    iget-object v12, v2, LX/0cT0;->LLJJJ:Ljava/util/Set;

    iget-object v13, v2, LX/0cT0;->LLJJJIL:Ljava/util/Set;

    iget-object v11, v2, LX/0cT0;->LLJJJJ:Ljava/util/Map;

    iget-object v7, v2, LX/0cT0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v1, v2, LX/0cT0;->LLJJJJLIIL:LX/07k3;

    iget-object v14, v2, LX/0cT0;->LLJJL:Ljava/util/Set;

    iget-object v6, v2, LX/0cT0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v0, v2, LX/0cT0;->LLJL:LX/038Z;

    iget-wide v4, v2, LX/0cT0;->LLJLIL:J

    iget-object v15, v2, LX/0cT0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0cT0;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v10, "empty resource path"

    :goto_2
    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0cT2;->LIZIZ(IJLcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/038Z;LX/07k3;)V

    return-void

    :cond_0
    iget v3, v2, LX/0cT0;->LLJJIJIIJIL:I

    iget-object v10, v2, LX/0cT0;->LLJJIJIL:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v9, v1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$result$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cT0;->LIZ()V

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
