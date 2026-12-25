.class public final LX/0Hcb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/0HeO<",
        "LX/0HgI;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HcV;


# direct methods
.method public constructor <init>(LX/0HcV;)V
    .locals 1

    iput-object p1, p0, LX/0Hcb;->LL:LX/0HcV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0HeJ;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HeJ;

    invoke-interface {v0}, LX/0HeJ;->LJJZZIII()LX/0HeP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0I7i;

    iget-object v0, p0, LX/0Hcb;->LL:LX/0HcV;

    iget-object v0, v0, LX/0HcV;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0I7i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
