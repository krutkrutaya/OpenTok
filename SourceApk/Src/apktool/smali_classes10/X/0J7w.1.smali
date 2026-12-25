.class public final LX/0J7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07OQ;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/07ZM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/07ZM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0J7w;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0J7w;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/07ZM;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/0J7w;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/0J7w;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/07ZM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/0J7w;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void
.end method
