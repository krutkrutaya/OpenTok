.class public final LX/0dFP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/0dFN;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJIJIL:LX/0N3J;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/b;LX/0dFN;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/0N3J;)V
    .locals 0

    iput-object p1, p0, LX/0dFP;->LL:LX/03gM;

    iput-object p2, p0, LX/0dFP;->LLJJIJI:LX/0dFN;

    iput-object p3, p0, LX/0dFP;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p4, p0, LX/0dFP;->LLJJIJIL:LX/0N3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0dFP;->LL:LX/03gM;

    new-instance v1, LY/AgS66S0400000_17_I1;

    iget-object v3, p0, LX/0dFP;->LLJJIJI:LX/0dFN;

    iget-object v4, p0, LX/0dFP;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v5, p0, LX/0dFP;->LLJJIJIL:LX/0N3J;

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LY/AgS66S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
