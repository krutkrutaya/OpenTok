.class public final LX/18Be;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$continueApplyMagicV2$1"
    f = "MagicApplyHandler.kt"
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
.field public final synthetic LL:LX/0OAU;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/18bs;


# direct methods
.method public constructor <init>(LX/0OAU;ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OAU;",
            "Z",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "I",
            "LX/18bs;",
            "LX/03z4<",
            "-",
            "LX/18Be;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Be;->LL:LX/0OAU;

    iput-boolean p2, p0, LX/18Be;->LLJJIJI:Z

    iput-object p3, p0, LX/18Be;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput p4, p0, LX/18Be;->LLJJIJIL:I

    iput-object p5, p0, LX/18Be;->LLJJJ:LX/18bs;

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

    new-instance v0, LX/18Be;

    iget-object v1, p0, LX/18Be;->LL:LX/0OAU;

    iget-boolean v2, p0, LX/18Be;->LLJJIJI:Z

    iget-object v3, p0, LX/18Be;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v4, p0, LX/18Be;->LLJJIJIL:I

    iget-object v5, p0, LX/18Be;->LLJJJ:LX/18bs;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18Be;-><init>(LX/0OAU;ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;LX/03z4;)V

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
    .locals 6

    const-string v5, "MagicApplyHandler@7aa1.continueApplyMagicV2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18Be;->LL:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearChromaChannel()V

    :cond_0
    iget-object v4, p0, LX/18Be;->LL:LX/0OAU;

    iget-boolean v3, p0, LX/18Be;->LLJJIJI:Z

    iget-object v2, p0, LX/18Be;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, p0, LX/18Be;->LLJJIJIL:I

    iget-object v0, p0, LX/18Be;->LLJJJ:LX/18bs;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0OAU;->LIZIZ(ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
