.class public final synthetic LX/0UKK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0NRU;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0NRU;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UKK;->LL:LX/0NRU;

    iput-object p2, p0, LX/0UKK;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0UKK;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0UKK;->LL:LX/0NRU;

    iget-object v1, p0, LX/0UKK;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0UKK;->LLJJIJIIJIL:Ljava/util/List;

    check-cast p1, LX/03z4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, LX/0UKS;->LIZ(LX/0NRU;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
