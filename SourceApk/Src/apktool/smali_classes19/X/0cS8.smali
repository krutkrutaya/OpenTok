.class public final LX/0cS8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.AssetHandler$downloadResource$1$1$path$1"
    f = "AssetHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
        "LX/03z4<",
        "-",
        "LX/03gM<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0cS7;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;


# direct methods
.method public constructor <init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cS7;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "LX/03z4<",
            "-",
            "LX/0cS8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cS8;->LLJJIJI:LX/0cS7;

    iput-object p2, p0, LX/0cS8;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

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

    new-instance v2, LX/0cS8;

    iget-object v1, p0, LX/0cS8;->LLJJIJI:LX/0cS7;

    iget-object v0, p0, LX/0cS8;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-direct {v2, v1, v0, p2}, LX/0cS8;-><init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    iput-object p1, v2, LX/0cS8;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "AssetHandler@472b.downloadResource$1$1$path$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cS8;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v3, p0, LX/0cS8;->LLJJIJI:LX/0cS7;

    iget-object v2, p0, LX/0cS8;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0cSA;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, LX/0cSA;-><init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
