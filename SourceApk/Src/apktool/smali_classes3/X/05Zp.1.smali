.class public final LX/05Zp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)LX/05a4;
    .locals 7

    new-instance v0, LX/05a4;

    const/4 v4, 0x0

    new-instance v5, LX/0Ose;

    invoke-direct {v5, p4, p5}, LX/0Ose;-><init>(II)V

    new-instance v6, LX/1cKg;

    invoke-direct {v6, p1, p3, p2}, LX/1cKg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v3, p7

    move-object v2, p6

    move v1, p0

    invoke-direct/range {v0 .. v6}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static LIZIZ(ILandroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;I)LX/05a4;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    new-instance v0, LX/05a4;

    const/4 v4, 0x0

    new-instance v5, LX/05aK;

    invoke-direct {v5, p1}, LX/05aK;-><init>(Landroid/net/Uri;)V

    new-instance v6, LX/05aS;

    invoke-direct {v6, p1, p2, p3}, LX/05aS;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)V

    move-object v2, p4

    move-object v3, p5

    move v1, p0

    invoke-direct/range {v0 .. v6}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/App2AppConfig;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableSelfPackageFilter:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
