.class public final LX/0YLd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0YLe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Object;)LX/0YLc;
    .locals 1

    instance-of v0, p0, LX/0YLc;

    if-eqz v0, :cond_0

    check-cast p0, LX/0YLc;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, LX/0YLc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0YLc;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance v0, LX/0YLc;

    invoke-direct {v0, p0}, LX/0YLc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
