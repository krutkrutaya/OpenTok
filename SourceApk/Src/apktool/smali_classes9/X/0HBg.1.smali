.class public final LX/0HBg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HBe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/0HBc;)LX/0HBj;
    .locals 4

    new-instance v3, LX/0HBj;

    invoke-direct {v3}, LX/0HBj;-><init>()V

    invoke-interface {p3, p1, p2}, LX/0HBc;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0HBj;->LIZ:I

    const/4 v2, 0x1

    invoke-interface {p3, p1, p2, v2}, LX/0HBc;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, v3, LX/0HBj;->LIZIZ:I

    iget v0, v3, LX/0HBj;->LIZ:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput v2, v3, LX/0HBj;->LIZJ:I

    return-object v3

    :cond_1
    if-lt v0, v1, :cond_0

    const/4 v2, -0x1

    goto :goto_0
.end method
