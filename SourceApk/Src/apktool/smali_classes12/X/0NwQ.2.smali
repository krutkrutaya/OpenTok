.class public final LX/0NwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JbU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    invoke-static {p2, p1}, LX/0Bq4;->LJ(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p3, Landroid/view/ViewGroup;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p2, p3, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p3, 0x0

    goto :goto_0
.end method
