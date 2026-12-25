.class public final LX/0yae;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ch5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/ViewGroup;Z)LX/0ch5;
    .locals 3

    sget-boolean v0, LX/0ybz;->LIZ:Z

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0ch5;

    new-instance v1, Lkotlin/jvm/internal/AwS42S0010000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS42S0010000_27_I1;-><init>(ZI)V

    invoke-direct {v2, p0, v1}, LX/0ch5;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
