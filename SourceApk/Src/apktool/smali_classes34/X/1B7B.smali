.class public final LX/1B7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GRl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GRl<",
        "LX/06gM;",
        ">;"
    }
.end annotation


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/06gM;",
            ">;"
        }
    .end annotation

    const-class v0, LX/06gM;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/06gM;

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
