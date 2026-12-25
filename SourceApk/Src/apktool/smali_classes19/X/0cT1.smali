.class public final LX/0cT1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJJJ:LX/07k3;

.field public final synthetic LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LLJJL:LX/038Z;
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

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/07k3;Ljava/util/Set;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "LX/07k3;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cT1;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cT1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cT1;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0cT1;->LLJJIJIL:Ljava/util/Set;

    iput-object p5, p0, LX/0cT1;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0cT1;->LLJJJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p7, p0, LX/0cT1;->LLJJJJ:LX/07k3;

    iput-object p8, p0, LX/0cT1;->LLJJJJJIL:Ljava/util/Set;

    iput-object p9, p0, LX/0cT1;->LLJJJJLIIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p10, p0, LX/0cT1;->LLJJL:LX/038Z;

    iput-wide p11, p0, LX/0cT1;->LLJJLIIIJLLLLLLLZ:J

    iput-object p13, p0, LX/0cT1;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, LX/0cT1;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v10, p0, LX/0cT1;->LLJJIJIL:Ljava/util/Set;

    iget-object v8, p0, LX/0cT1;->LLJJJ:Ljava/util/Map;

    iget-object v4, p0, LX/0cT1;->LLJJJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v14, p0, LX/0cT1;->LLJJJJ:LX/07k3;

    iget-object v11, p0, LX/0cT1;->LLJJJJJIL:Ljava/util/Set;

    iget-object v3, p0, LX/0cT1;->LLJJJJLIIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v13, p0, LX/0cT1;->LLJJL:LX/038Z;

    iget-wide v1, p0, LX/0cT1;->LLJJLIIIJLLLLLLLZ:J

    iget-object v12, p0, LX/0cT1;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0cT1;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/0cT1;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v7, ""

    invoke-static/range {v0 .. v14}, LX/0cT2;->LIZIZ(IJLcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/038Z;LX/07k3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
