.class public final LX/0cUe;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LLJJJIL:LX/038Z;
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "ZI",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cUe;->LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p2, p0, LX/0cUe;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-boolean p3, p0, LX/0cUe;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0cUe;->LLJJIJIL:I

    iput-object p5, p0, LX/0cUe;->LLJJJ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p6, p0, LX/0cUe;->LLJJJIL:LX/038Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0cUe;->LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v1, p0, LX/0cUe;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-boolean v2, p0, LX/0cUe;->LLJJIJIIJIL:Z

    iget v3, p0, LX/0cUe;->LLJJIJIL:I

    iget-object v4, p0, LX/0cUe;->LLJJJ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v5, p0, LX/0cUe;->LLJJJIL:LX/038Z;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchOptimizedModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
