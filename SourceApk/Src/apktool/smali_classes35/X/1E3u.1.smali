.class public final LX/1E3u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/1E3u;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1E3u;->LLJJIJI:LX/0AVU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1E3u;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1E3u;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJJIIZ:LX/0MRk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
