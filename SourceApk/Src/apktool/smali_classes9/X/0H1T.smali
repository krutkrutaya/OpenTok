.class public final LX/0H1T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FZg;


# instance fields
.field public final synthetic LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0FZv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0FZv;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0H1T;->LIZ:Ljava/util/HashMap;

    iput-object p2, p0, LX/0H1T;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0E2y;)V
    .locals 4

    iget-boolean v0, p1, LX/0E2y;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0H1T;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0FZv;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0FZv;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/0FZv;

    iput-object p1, v1, LX/0FZv;->LIZIZ:LX/0E2y;

    iget-object v1, p0, LX/0H1T;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0E2y;I)Z
    .locals 1

    iget-boolean v0, p1, LX/0E2y;->LIZIZ:Z

    return v0
.end method
