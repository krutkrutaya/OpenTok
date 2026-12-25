.class public final LX/04pF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/04ww;->LIZ:LX/04ww;

    new-instance v1, LX/04l9;

    invoke-direct {v1}, LX/04l9;-><init>()V

    new-instance v0, LX/04pN;

    invoke-direct {v0, p0, p1}, LX/04pN;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
