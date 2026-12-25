.class public final synthetic LX/0hDu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hDu;->LL:LX/05Kr;

    iput-object p2, p0, LX/0hDu;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0hDu;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0hDu;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0hDu;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0hDu;->LL:LX/05Kr;

    iget-object v0, p0, LX/0hDu;->LLJJIJI:LX/05Kr;

    iget-object v5, p0, LX/0hDu;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/0hDu;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0hDu;->LLJJJ:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0hDt;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0hDt;->LIZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v2, v5, LX/05Kr;->element:Z

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
