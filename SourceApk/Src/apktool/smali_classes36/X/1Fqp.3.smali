.class public final LX/1Fqp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$updateDraftViewInfo$9"
    f = "DraftLoader.kt"
    l = {}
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Ft0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Fsg;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

.field public final synthetic LLJJJ:LX/1Fqi;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N9M;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Fsg;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1Ft0;",
            ">;",
            "LX/1Fsg;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;",
            "LX/1Fqi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N9M;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Fqp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fqp;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Fqp;->LLJJIJI:LX/1Fsg;

    iput-object p3, p0, LX/1Fqp;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1Fqp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iput-object p5, p0, LX/1Fqp;->LLJJJ:LX/1Fqi;

    iput-object p6, p0, LX/1Fqp;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Fqp;

    iget-object v1, p0, LX/1Fqp;->LL:LX/03KJ;

    iget-object v2, p0, LX/1Fqp;->LLJJIJI:LX/1Fsg;

    iget-object v3, p0, LX/1Fqp;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1Fqp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v5, p0, LX/1Fqp;->LLJJJ:LX/1Fqi;

    iget-object v6, p0, LX/1Fqp;->LLJJJIL:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Fqp;-><init>(LX/03KJ;LX/1Fsg;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;Ljava/util/Map;LX/03z4;)V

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

    const-string v6, "DraftLoader@8d42.updateDraftViewInfo$9"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Fqp;->LL:LX/03KJ;

    iget-object v4, p0, LX/1Fqp;->LLJJIJI:LX/1Fsg;

    iget-object v3, p0, LX/1Fqp;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1Fqp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v1, p0, LX/1Fqp;->LLJJJ:LX/1Fqi;

    iget-object v0, p0, LX/1Fqp;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Fsg;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;Ljava/util/Map;)LX/1Ft0;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
