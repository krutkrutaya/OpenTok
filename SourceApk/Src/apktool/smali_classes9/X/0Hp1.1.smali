.class public final LX/0Hp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;LX/072H;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/072H;->Companion:LX/072Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/072Z;->LIZ(Ljava/lang/Integer;)LX/072H;

    move-result-object p0

    invoke-virtual {p0}, LX/072H;->isManual()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p1, p0, :cond_1

    invoke-virtual {p0}, LX/072H;->isOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/072H;->isManual()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq p0, p1, :cond_0

    invoke-virtual {p1}, LX/072H;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Integer;LX/072H;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/072H;->Companion:LX/072Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/072Z;->LIZ(Ljava/lang/Integer;)LX/072H;

    move-result-object p0

    if-eq p1, p0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/072H;->isManual()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/072H;->isManual()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/072H;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/072H;->isManual()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/072H;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
