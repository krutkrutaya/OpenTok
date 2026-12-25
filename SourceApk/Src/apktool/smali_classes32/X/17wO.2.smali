.class public final LX/17wO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03Ch<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/17wP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/17w9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;",
            "LX/17w9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17wO;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/17wO;->LLJJIJIIJIL:LX/17w9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/17wO;->LL:LX/17wP;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/17wO;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/17wO;->LLJJIJIIJIL:LX/17w9;

    check-cast v1, LX/17wP;

    iput-object v1, p0, LX/17wO;->LL:LX/17wP;

    iget-object v0, v0, LX/17w9;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method
