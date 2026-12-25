.class public final LX/188H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/188I;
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

.method public static LIZ(Ljava/lang/String;Ljava/lang/Integer;I)LX/188I;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    new-instance v1, LX/188I;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, p1}, LX/188I;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static LIZIZ()LX/188I;
    .locals 3

    new-instance v2, LX/188I;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/188I;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method
