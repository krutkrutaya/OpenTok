.class public final LX/0qGz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qGy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/google/gson/k;Ljava/util/Map;)LX/0qGy;
    .locals 2

    instance-of v0, p0, Lcom/google/gson/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/n;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0qGy;

    invoke-direct {v0, p0, p1}, LX/0qGy;-><init>(Lcom/google/gson/n;Ljava/util/Map;)V

    return-object v0

    :cond_0
    return-object v1
.end method
