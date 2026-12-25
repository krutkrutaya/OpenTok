.class public final LX/0Pv8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/08IH<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08BE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BE<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08BE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08BE<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pv8;->LL:LX/08BE;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08IH;

    new-instance v1, LX/0qfb;

    iget-object v0, p0, LX/0Pv8;->LL:LX/08BE;

    invoke-direct {v1, p3, v0, p1}, LX/0qfb;-><init>(Ljava/lang/Object;LX/08BE;LX/08IH;)V

    return-object v1
.end method
