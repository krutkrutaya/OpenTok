.class public final LX/1HDv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutPreFetchPugcTemplateComponent$onCreate$1"
    f = "AutoCutPreFetchPugcTemplateComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/19dF;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HBi;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HBi;Lkotlin/Pair;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HBi;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hx4;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HDv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HDv;->LLJJIJI:LX/1HBi;

    iput-object p2, p0, LX/1HDv;->LLJJIJIIJIL:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1HDv;

    iget-object v1, p0, LX/1HDv;->LLJJIJI:LX/1HBi;

    iget-object v0, p0, LX/1HDv;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-direct {v2, v1, v0, p2}, LX/1HDv;-><init>(LX/1HBi;Lkotlin/Pair;LX/03z4;)V

    iput-object p1, v2, LX/1HDv;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v4, "AutoCutPreFetchPugcTemplateComponent@d2b0.onCreate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1HDv;->LL:Ljava/lang/Object;

    check-cast v3, LX/19dF;

    instance-of v0, v3, LX/19dJ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HDv;->LLJJIJI:LX/1HBi;

    iget-object v1, p0, LX/1HDv;->LLJJIJIIJIL:Lkotlin/Pair;

    check-cast v3, LX/19dJ;

    iget-object v0, v3, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v2, v1, v0}, LX/1HBi;->r3(Lkotlin/Pair;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
