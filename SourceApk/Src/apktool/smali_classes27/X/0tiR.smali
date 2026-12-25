.class public final synthetic LX/0tiR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0FoF;

.field public final synthetic LLJJIJI:Lkotlin/Pair;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/0FoF;Lkotlin/Pair;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tiR;->LL:LX/0FoF;

    iput-object p2, p0, LX/0tiR;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, p0, LX/0tiR;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0tiR;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0tiR;->LL:LX/0FoF;

    iget-object v3, p0, LX/0tiR;->LLJJIJI:Lkotlin/Pair;

    iget-object v2, p0, LX/0tiR;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p0, LX/0tiR;->LLJJIJIL:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0FoF;->LJLL(Lkotlin/Pair;ZLjava/util/Map;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
