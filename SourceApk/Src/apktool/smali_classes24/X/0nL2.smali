.class public final LX/0nL2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nL2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nL2;

    invoke-direct {v0}, LX/0nL2;-><init>()V

    sput-object v0, LX/0nL2;->LIZ:LX/0nL2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, LX/12hL;

    invoke-direct {v3, p0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113a0b

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v1, 0x0

    const v0, 0x7f113a06

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0nL3;

    invoke-direct {v1, p1}, LX/0nL3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f113a0a

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
