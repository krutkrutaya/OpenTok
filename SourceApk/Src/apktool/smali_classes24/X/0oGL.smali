.class public final LX/0oGL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$deliverRecommendMusicList$1"
    f = "AutoCutComponent.kt"
    l = {
        0x6f3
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1HDl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1HDl;Ljava/lang/String;Lcom/bytedance/scene/Scene;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;",
            "LX/1HDl;",
            "Ljava/lang/String;",
            "Lcom/bytedance/scene/Scene;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0oGL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oGL;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0oGL;->LLJJIJIIJIL:LX/1HDl;

    iput-object p3, p0, LX/0oGL;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0oGL;->LLJJJ:Lcom/bytedance/scene/Scene;

    iput-boolean p5, p0, LX/0oGL;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0oGL;

    iget-object v1, p0, LX/0oGL;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0oGL;->LLJJIJIIJIL:LX/1HDl;

    iget-object v3, p0, LX/0oGL;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0oGL;->LLJJJ:Lcom/bytedance/scene/Scene;

    iget-boolean v5, p0, LX/0oGL;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oGL;-><init>(Ljava/util/List;LX/1HDl;Ljava/lang/String;Lcom/bytedance/scene/Scene;ZLX/03z4;)V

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
    .locals 5

    const-string v4, "AutoCutComponent@2715.deliverRecommendMusicList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0oGL;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/0oGL;->LLJJIJIIJIL:LX/1HDl;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0oGL;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0oGL;->LLJJJ:Lcom/bytedance/scene/Scene;

    iget-boolean v0, p0, LX/0oGL;->LLJJJIL:Z

    invoke-interface {v3, p1, v2, v1, v0}, LX/1HDl;->LJFF(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/scene/Scene;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0oGJ;->LIZ:LX/0oGJ;

    iget-object v0, p0, LX/0oGL;->LLJJIJI:Ljava/util/List;

    iput v2, p0, LX/0oGL;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0oGJ;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
