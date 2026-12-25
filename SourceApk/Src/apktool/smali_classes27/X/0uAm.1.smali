.class public final synthetic LX/0uAm;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0uAk;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0uAk;

    const-string v4, "checkNLEModel"

    const-string v5, "checkNLEModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-boolean v0, LX/0uAk;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0uAk;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
