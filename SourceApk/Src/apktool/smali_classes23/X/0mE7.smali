.class public final LX/0mE7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Icu;",
        "LX/1Icu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;",
            "LX/1Icu;",
            "LX/1Icu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1aJ8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Icu;",
            "LX/1Icu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;LX/1aJ8;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;",
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mE7;->LL:LX/038Y;

    iput-object p2, p0, LX/0mE7;->LLJJIJI:LX/1aJ8;

    iput-object p3, p0, LX/0mE7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0mE7;->LL:LX/038Y;

    iget-object v1, p0, LX/0mE7;->LLJJIJI:LX/1aJ8;

    iget-object v0, p0, LX/0mE7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
