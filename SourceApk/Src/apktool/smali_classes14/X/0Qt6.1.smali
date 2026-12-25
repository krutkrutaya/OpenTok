.class public final LX/0Qt6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "LX/0Qsu;",
        "-",
        "LX/1aX1;",
        "+",
        "LX/0Qsu;",
        ">;",
        "LX/0Qsu;",
        "Ljava/lang/Object;",
        "LX/0QtE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Qsu;",
            "-",
            "LX/1aX1;",
            "LX/0Qsu;",
            ">;",
            "LX/0Qsu;",
            "Ljava/lang/Object;",
            "LX/0Qt8<",
            "LX/0Qsu;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Qsu;",
            "-",
            "LX/1aX1;",
            "LX/0Qsu;",
            ">;-",
            "LX/0Qsu;",
            "Ljava/lang/Object;",
            "+",
            "LX/0Qt8<",
            "LX/0Qsu;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qt6;->LL:LX/038Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Qt6;->LL:LX/038Y;

    invoke-interface {v0, p1, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qt8;

    new-instance v0, LX/0QtE;

    invoke-direct {v0, v1}, LX/0QtE;-><init>(LX/0Qt8;)V

    return-object v0
.end method
