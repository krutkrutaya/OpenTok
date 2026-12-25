.class public final LX/0LDw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K6a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LDw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDw;

    invoke-direct {v0}, LX/0LDw;-><init>()V

    sput-object v0, LX/0LDw;->LIZ:LX/0LDw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/0FGF;->LIZJ()Z

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    const-string v2, "sticker_panel"

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0, v1}, LX/0F5n;->LIZLLL(Landroid/app/Activity;)V

    :cond_0
    sget-object v1, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0F5n;->LJ(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0}, LX/0F5n;->LIZJ()Ljava/util/concurrent/Future;

    invoke-virtual {v0, v2, v1}, LX/0F5n;->LJ(Ljava/lang/String;Z)V

    goto :goto_0
.end method
