.class public final LX/12Vn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/12Vk;

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12Vk;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, LX/12Vk;->LJ(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/12Vv;->LJIIJJI:LX/12Vm;

    return-void
.end method
