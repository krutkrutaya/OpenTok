.class public final synthetic LX/0VHj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0NRU;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0NRU;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VHj;->LL:LX/0NRU;

    iput-object p2, p0, LX/0VHj;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0VHj;->LL:LX/0NRU;

    iget-object v0, p0, LX/0VHj;->LLJJIJI:Ljava/util/List;

    check-cast p1, LX/03z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, LX/0UKS;->LIZIZ(LX/0NRU;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
