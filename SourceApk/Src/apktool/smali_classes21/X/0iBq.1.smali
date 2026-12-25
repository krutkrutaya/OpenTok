.class public final LX/0iBq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iBo;",
        "LX/0iBo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0i7x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0i7x;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0i7x;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0i7x;",
            ">;",
            "LX/0i7x;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iBq;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0iBq;->LLJJIJI:LX/0i7x;

    iput-boolean p3, p0, LX/0iBq;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0iBo;

    iget-object v4, p0, LX/0iBq;->LL:Ljava/util/List;

    iget-object v3, p0, LX/0iBq;->LLJJIJI:LX/0i7x;

    iget-boolean v0, p0, LX/0iBq;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/084X;

    invoke-direct {v2, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0iBo;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0, v2}, LX/0iBo;-><init>(Ljava/util/List;LX/0i7x;ZLX/084X;)V

    return-object v1

    :cond_0
    iget-object v2, p1, LX/0iBo;->LLJJIJIL:LX/084X;

    goto :goto_0
.end method
