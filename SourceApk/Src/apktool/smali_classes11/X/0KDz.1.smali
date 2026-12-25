.class public final LX/0KDz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Kig;",
        "LX/0Kig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Kig;",
            "LX/0Kih<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Kig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Kih;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kih<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/0Kih;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Kig;",
            "-",
            "LX/0Kih<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Kig;",
            ">;",
            "LX/0Kih<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KDz;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0KDz;->LLJJIJI:LX/0Kih;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0KDz;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0KDz;->LLJJIJI:LX/0Kih;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
