.class public final LX/0wch;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/07lr;Lkotlin/jvm/functions/Function1;)LX/03gM;
    .locals 1

    new-instance v0, LX/0wci;

    invoke-direct {v0, p0, p1}, LX/0wci;-><init>(LX/07lr;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
