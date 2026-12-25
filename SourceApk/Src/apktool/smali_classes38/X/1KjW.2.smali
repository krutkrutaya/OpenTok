.class public final LX/1KjW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07M5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AW5;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AW5;Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1KjW;->LL:LX/0AW5;

    iput-object p2, p0, LX/1KjW;->LLJJIJI:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iput-object p3, p0, LX/1KjW;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/07M5;

    iget-object v2, p0, LX/1KjW;->LL:LX/0AW5;

    iget-object v1, p0, LX/1KjW;->LLJJIJI:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, p0, LX/1KjW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/0AW5;->LIZIZ(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;LX/07M5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
