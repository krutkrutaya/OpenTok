.class public final LX/0nO1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NGP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic LIZ(LX/0NGP;ZI)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/0NGP;->bM(ZLX/0nO2;)V

    return-void
.end method

.method public static synthetic LIZJ(LX/0NGP;ZZZZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    move p3, p1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move p4, p1

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, LX/0NGP;->d7(ZZZZ)V

    return-void
.end method
