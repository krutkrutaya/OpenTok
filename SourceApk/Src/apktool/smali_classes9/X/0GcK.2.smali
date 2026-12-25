.class public final LX/0GcK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JDH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JDH<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08Yr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Yr<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JDH;LX/08Yr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JDH<",
            "TR;TITEM;>;",
            "LX/08Yr<",
            "TR;TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GcK;->LL:LX/0JDH;

    iput-object p2, p0, LX/0GcK;->LLJJIJI:LX/08Yr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0GcK;->LL:LX/0JDH;

    invoke-virtual {v0}, LX/0JDH;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0GcK;->LLJJIJI:LX/08Yr;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
