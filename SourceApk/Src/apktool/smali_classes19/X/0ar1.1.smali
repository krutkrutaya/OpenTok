.class public final LX/0ar1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ar0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0ar0;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS130S1100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS130S1100000_17_I1;-><init>(Ljava/lang/String;LX/0ar0;I)V

    invoke-static {v1}, LX/0ab8;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0ar2;

    invoke-direct {v0, p1, p0}, LX/0ar2;-><init>(Ljava/lang/String;LX/0ar0;)V

    throw v0
.end method

.method public static LIZIZ(LX/0ar0;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p2}, LX/0ar0;->LIZIZ(Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method
