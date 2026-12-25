.class public final LX/0dFO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader"
    f = "PUGCTemplateAssetDownloader.kt"
    l = {
        0xfa,
        0x10c,
        0x122
    }
    m = "postProcessIfNeeded"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJIJIIJIL:LX/0dFo;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0dFN;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0dFN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dFN;",
            "LX/03z4<",
            "-",
            "LX/0dFO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dFO;->LLJJJJJIL:LX/0dFN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PUGCTemplateAssetDownloader@82cc.postProcessIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dFO;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dFO;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dFO;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0dFO;->LLJJJJJIL:LX/0dFN;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0dFN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0dFo;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
