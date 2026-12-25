.class public final LX/0dJ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;


# instance fields
.field public final synthetic LIZ:LX/1HBI;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Hx4;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;Z)V
    .locals 0

    iput-object p1, p0, LX/0dJ2;->LIZ:LX/1HBI;

    iput p2, p0, LX/0dJ2;->LIZIZ:I

    iput-object p3, p0, LX/0dJ2;->LIZJ:LX/0Hx4;

    iput-boolean p4, p0, LX/0dJ2;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0dJ2;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ2;->LIZIZ:I

    iget-object v2, p0, LX/0dJ2;->LIZJ:LX/0Hx4;

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/16 v3, 0x3f8

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 0

    return-void
.end method

.method public final onProgress(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 9

    iget-object v2, p0, LX/0dJ2;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ2;->LIZIZ:I

    iget-object v0, p0, LX/0dJ2;->LIZJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0dJ2;->LIZ:LX/1HBI;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0dJ1;

    iget-object v4, p0, LX/0dJ2;->LIZ:LX/1HBI;

    iget v5, p0, LX/0dJ2;->LIZIZ:I

    iget-object v6, p0, LX/0dJ2;->LIZJ:LX/0Hx4;

    iget-boolean v7, p0, LX/0dJ2;->LIZLLL:Z

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0dJ1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/1HBI;ILX/0Hx4;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
