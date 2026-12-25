.class public final LX/1GxS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/1GxT;

    sget-object v0, LX/1GxV;->LIZ:LX/1GxV;

    invoke-direct {v3, v0}, LX/1GxT;-><init>(LX/1GxV;)V

    new-instance v2, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x16

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, LX/1GxT;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
