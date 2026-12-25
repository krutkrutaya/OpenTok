.class public final LX/169H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/169I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/169I;
    .locals 2

    new-instance v1, LX/169I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/169I;-><init>(Z)V

    return-object v1
.end method

.method public static LIZIZ()LX/169I;
    .locals 2

    new-instance v1, LX/169I;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/169I;-><init>(Z)V

    return-object v1
.end method
