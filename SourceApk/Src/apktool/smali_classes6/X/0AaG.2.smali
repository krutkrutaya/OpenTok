.class public final LX/0AaG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AaC;


# instance fields
.field public final synthetic LIZ:LX/0Aa7;


# direct methods
.method public constructor <init>(LX/0Aa7;)V
    .locals 0

    iput-object p1, p0, LX/0AaG;->LIZ:LX/0Aa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AZ4;)V
    .locals 1

    iget-object v0, p0, LX/0AaG;->LIZ:LX/0Aa7;

    iget-object v0, v0, LX/0Aa7;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AaG;->LIZ:LX/0Aa7;

    iget-object v0, v0, LX/0Aa7;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0AZ4;)V
    .locals 1

    iget-object v0, p0, LX/0AaG;->LIZ:LX/0Aa7;

    iget-object v0, v0, LX/0Aa7;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AaG;->LIZ:LX/0Aa7;

    invoke-virtual {v0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
