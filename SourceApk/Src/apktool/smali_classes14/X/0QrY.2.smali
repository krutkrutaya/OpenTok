.class public final LX/0QrY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0Pq3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->CLICK_SEARCH:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->CLICK_SEND:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->CLICK_USER:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->UNCLICK_USER:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
