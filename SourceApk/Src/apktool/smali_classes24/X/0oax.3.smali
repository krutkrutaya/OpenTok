.class public final LX/0oax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ob0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0oax;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/0oav;)V
    .locals 3

    invoke-virtual {p0}, LX/0oav;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oav;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0oax;->LIZ:Ljava/util/List;

    new-instance v0, LX/0oaz;

    invoke-direct {v0}, LX/0oaz;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oay;

    invoke-direct {v0}, LX/0oay;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oaw;

    invoke-direct {v0}, LX/0oaw;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ob0;

    invoke-interface {v1, p0}, LX/0ob0;->LIZ(LX/0oav;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0ob0;->LIZIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0oav;)V
    .locals 0

    invoke-static {p0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/0oax;->LIZ(LX/0oav;)V

    const-string p1, "sami_business_error_mob"

    iget-object p0, p2, LX/0oav;->LIZ:Ljava/util/Map;

    invoke-static {p1, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
