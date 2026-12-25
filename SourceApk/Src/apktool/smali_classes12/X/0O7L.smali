.class public final synthetic LX/0O7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGc;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0AGc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O7L;->LL:LX/0AGc;

    iput-object p2, p0, LX/0O7L;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0O7L;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0O7L;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0O7L;->LL:LX/0AGc;

    iget-object v3, p0, LX/0O7L;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0O7L;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0O7L;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0CGN;->LIZ:LX/0CGN;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0AGc;->LJIILL(Ljava/util/List;Ljava/util/List;LX/0CGN;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
