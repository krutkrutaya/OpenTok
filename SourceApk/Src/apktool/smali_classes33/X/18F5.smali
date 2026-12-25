.class public final LX/18F5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:LX/18F3;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18F3;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18F3;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18F5;->LIZ:LX/18F3;

    iput-object p2, p0, LX/18F5;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 6

    iget-object v0, p0, LX/18F5;->LIZ:LX/18F3;

    iget-object v0, v0, LX/18F3;->LJII:LX/18F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18F6;->yi()V

    :cond_0
    iget-object v2, p0, LX/18F5;->LIZ:LX/18F3;

    iget-object v1, v2, LX/18F3;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/18F3;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    iget-object v0, v2, LX/18F3;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    iget-object v1, p0, LX/18F5;->LIZ:LX/18F3;

    iget-object v3, p0, LX/18F5;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const-string v4, "cancel"

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18Ir;

    invoke-direct/range {v0 .. v5}, LX/18Ir;-><init>(LX/18F3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
