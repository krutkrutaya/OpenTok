.class public final LX/02VW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00eY$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "Ljava/lang/Object;",
            ">.d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eY;LX/00eY$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/00eY<",
            "Ljava/lang/Object;",
            ">.d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02VW;->LL:LX/00eY;

    iput-object p2, p0, LX/02VW;->LLJJIJI:LX/00eY$d;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02VW;->LL:LX/00eY;

    iget-object v1, p0, LX/02VW;->LLJJIJI:LX/00eY$d;

    iget-object v0, v0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v0, v1}, LX/02sE;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/02VW;->LL:LX/00eY;

    iget-object v2, p0, LX/02VW;->LLJJIJI:LX/00eY$d;

    new-instance v1, LX/02yz;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v0}, LX/02yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
