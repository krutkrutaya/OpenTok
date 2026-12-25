.class public final LX/00wv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/00wv;->LIZ:LX/023k;

    return-void
.end method

.method public static LIZ(LX/009b;)LX/01UR;
    .locals 2

    sget-object v0, LX/00wv;->LIZ:LX/023k;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01UR;

    if-nez v1, :cond_2

    const v0, 0x206f5359

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/004G;->LIZ(Landroid/view/View;)LX/01UR;

    move-result-object v1

    invoke-interface {p0}, LX/009b;->LIZJ()V

    if-nez v1, :cond_3

    const v0, 0x206f5b2c

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/01UR;

    if-nez v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/01UR;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1

    :cond_2
    const v0, 0x206f49c8

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    :cond_3
    const v0, 0x206f4a19

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1
.end method
