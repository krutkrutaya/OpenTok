.class public final LX/0BqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gM<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gM;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    sget-object v0, LX/0BuI;->LIZ:LX/0BuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BqH;->LL:LX/03gM;

    iput-object v0, p0, LX/0BqH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0BqH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0BqH;->LL:LX/03gM;

    new-instance v0, LX/0EyY;

    invoke-direct {v0, p0, v2, p1}, LX/0EyY;-><init>(LX/0BqH;LX/03KJ;LX/03gY;)V

    invoke-interface {v1, v0, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
