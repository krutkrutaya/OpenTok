.class public final LX/01LB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/01Ko;

    const/16 v0, 0x3f2

    invoke-direct {v1, v0, p0}, LX/01Ko;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(IILandroid/app/Application;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-eq p1, v0, :cond_2

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02EU;

    invoke-direct/range {v1 .. v6}, LX/02EU;-><init>(IILandroid/app/Application;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid scriptSourceMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_0

    :cond_2
    const-string v0, "Game-package script mode requires launchGame; prewarm has no game directory"

    :goto_0
    invoke-static {v0, p3}, LX/01LB;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
