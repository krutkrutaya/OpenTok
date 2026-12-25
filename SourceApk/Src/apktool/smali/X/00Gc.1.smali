.class public final synthetic LX/00Gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Gm;

.field public final synthetic LLJJIJI:LX/01ZU;


# direct methods
.method public synthetic constructor <init>(LX/00Gm;LX/01ZU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Gc;->LL:LX/00Gm;

    iput-object p2, p0, LX/00Gc;->LLJJIJI:LX/01ZU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00Gc;->LL:LX/00Gm;

    iget-object v1, p0, LX/00Gc;->LLJJIJI:LX/01ZU;

    iget-object v0, v2, LX/00Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/00Gm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
