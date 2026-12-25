.class public final LX/1HB0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HBI;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Hx4;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HBI;",
            "I",
            "LX/0Hx4;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HB0;->LL:LX/1HBI;

    iput p2, p0, LX/1HB0;->LLJJIJI:I

    iput-object p3, p0, LX/1HB0;->LLJJIJIIJIL:LX/0Hx4;

    iput-object p4, p0, LX/1HB0;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HB0;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/1HB0;->LL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, LX/1HB0;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1HB0;->LLJJIJIIJIL:LX/0Hx4;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HCA;

    iget-object v0, p0, LX/1HB0;->LL:LX/1HBI;

    invoke-virtual {v0, v1, p2}, LX/1HBI;->Ij(LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    if-eqz p2, :cond_0

    iget v5, p0, LX/1HB0;->LLJJIJI:I

    iget-object v4, p0, LX/1HB0;->LLJJIJIIJIL:LX/0Hx4;

    iget-object v0, p0, LX/1HB0;->LL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCA;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_0
    iget-object v5, p0, LX/1HB0;->LL:LX/1HBI;

    new-instance v4, Lkotlin/jvm/internal/AwS27S2200000_35_I1;

    iget-object v7, p0, LX/1HB0;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1HB0;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS27S2200000_35_I1;-><init>(LX/1HBI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v4}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
