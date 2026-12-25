.class public final LX/1Bw7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "others"

    return-object v0

    :cond_0
    const-string v0, "creator_defeat"

    return-object v0

    :cond_1
    const-string v0, "creator_splendid"

    return-object v0

    :cond_2
    const-string v0, "creator_won"

    return-object v0
.end method
