.class public final LX/1dgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HBe;


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/0HBc;)LX/0HBj;
    .locals 2

    new-instance v1, LX/0HBj;

    invoke-direct {v1}, LX/0HBj;-><init>()V

    invoke-interface {p3, p1, p2}, LX/0HBc;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0HBj;->LIZ:I

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, v1, LX/0HBj;->LIZJ:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
