.class public final LX/1aJg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RWm;",
        "LX/0Mtl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RWe;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RWe;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RWe;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aJg;->LL:LX/0RWe;

    iput-object p2, p0, LX/1aJg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1aJg;->LLJJIJIIJIL:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0RWm;

    iget-object v3, p0, LX/1aJg;->LL:LX/0RWe;

    iget-object v2, p0, LX/1aJg;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1aJg;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Rde;

    invoke-direct {v0, v2, v1, v3, p1}, LX/0Rde;-><init>(Ljava/lang/String;Ljava/util/HashMap;LX/0RWe;LX/0RWm;)V

    return-object v0
.end method
