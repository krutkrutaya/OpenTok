.class public final LX/1HC9;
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
.field public final synthetic LL:LX/0dIv;

.field public final synthetic LLJJIJI:LX/19dF;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dIv;LX/19dF;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HC9;->LL:LX/0dIv;

    iput-object p2, p0, LX/1HC9;->LLJJIJI:LX/19dF;

    iput p3, p0, LX/1HC9;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1HC9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HC9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HC9;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1HC9;->LL:LX/0dIv;

    iget-object v3, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v2, p0, LX/1HC9;->LLJJIJI:LX/19dF;

    check-cast v2, LX/19dJ;

    iget-object v0, v2, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, v2, LX/19dJ;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIL(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, LX/1HCA;->LIZJ:I

    iget-object v0, p0, LX/1HC9;->LL:LX/0dIv;

    iget-object v2, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v0, p0, LX/1HC9;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/1HCA;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1HC9;->LLJJIJI:LX/19dF;

    check-cast v0, LX/19dJ;

    iget-object v1, v0, LX/19dJ;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "autocut_nle_log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/1HCA;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1HC9;->LL:LX/0dIv;

    iget-object v2, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v0, p0, LX/1HC9;->LLJJIJI:LX/19dF;

    check-cast v0, LX/19dJ;

    iget-object v0, v0, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1HCA;->LJI:J

    iget-object v0, p0, LX/1HC9;->LL:LX/0dIv;

    iget-object v1, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v0, p0, LX/1HC9;->LLJJIJI:LX/19dF;

    check-cast v0, LX/19dJ;

    iget-object v0, v0, LX/19dJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HC9;->LLJJJ:Ljava/lang/String;

    :cond_0
    iput-object v0, v1, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1HC9;->LL:LX/0dIv;

    iget-object v1, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v0, p0, LX/1HC9;->LLJJIJI:LX/19dF;

    check-cast v0, LX/19dJ;

    iget-object v0, v0, LX/19dJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJIL(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HC9;->LLJJJIL:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1HC9;->LL:LX/0dIv;

    invoke-virtual {v0}, LX/0dIv;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1HC9;->LLJJIJIIJIL:I

    goto :goto_0
.end method
