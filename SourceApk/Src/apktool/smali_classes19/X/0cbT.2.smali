.class public final LX/0cbT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AutoPickTemplateAssetDownloader$downloadData$2"
    f = "AutoPickTemplateAssetDownloader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/05PE<",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Lkotlin/Pair;

.field public synthetic LLJJIJI:Lkotlin/Pair;

.field public final synthetic LLJJIJIIJIL:LX/0dFo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dFo<",
            "LX/1HFI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0dFo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cbT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cbT;->LLJJIJIIJIL:LX/0dFo;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0cbT;

    iget-object v0, p0, LX/0cbT;->LLJJIJIIJIL:LX/0dFo;

    invoke-direct {v1, v0, p3}, LX/0cbT;-><init>(LX/0dFo;LX/03z4;)V

    iput-object p1, v1, LX/0cbT;->LL:Lkotlin/Pair;

    iput-object p2, v1, LX/0cbT;->LLJJIJI:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AutoPickTemplateAssetDownloader@c432.downloadData$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cbT;->LL:Lkotlin/Pair;

    iget-object v4, p0, LX/0cbT;->LLJJIJI:Lkotlin/Pair;

    iget-object v3, p0, LX/0cbT;->LLJJIJIIJIL:LX/0dFo;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-interface {v3, v0}, LX/0dFo;->onProgress(I)V

    new-instance v3, LX/05PE;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
