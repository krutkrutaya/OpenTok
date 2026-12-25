.class public final LX/1Bla;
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p2, p0, LX/1Bla;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1Bla;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1Bla;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p4, p0, LX/1Bla;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/1Bla;->LL:Ljava/lang/String;

    const-string v3, "search_blankpage"

    const-string v4, "general_search_blankpage"

    const-string v5, "general_search_blankpage"

    const-string v6, "visual_search"

    sget-object v0, LX/0Csr;->GENERAL_VISUAL_SEARCH:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, p0, LX/1Bla;->LLJJIJI:Ljava/lang/String;

    const-string v8, "c3886.d7767"

    iget-object v0, p0, LX/1Bla;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v9, p0, LX/1Bla;->LLJJIJIL:Ljava/util/Map;

    invoke-static/range {v0 .. v9}, LX/1Bqm;->LJI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
