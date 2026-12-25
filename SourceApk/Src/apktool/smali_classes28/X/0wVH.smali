.class public final LX/0wVH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.mixediting.MixIntegrateZipPreExtractor$packageReadyCacheSync$zipPath$1"
    f = "MixIntegrateZipPreExtractor.kt"
    l = {
        0x1d3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wVH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wVH;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0wVH;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p3, p0, LX/0wVH;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0wVH;->LLJJJ:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0wVH;

    iget-object v1, p0, LX/0wVH;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0wVH;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v3, p0, LX/0wVH;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0wVH;->LLJJJ:Ljava/util/ArrayList;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wVH;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MixIntegrateZipPreExtractor@184f.packageReadyCacheSync$zipPath$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wVH;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wVH;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0wVH;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0wVH;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0wVH;->LLJJJ:Ljava/util/ArrayList;

    iput v4, p0, LX/0wVH;->LL:I

    invoke-static {v3, v2, v1, v0, p0}, LX/1HMn;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
