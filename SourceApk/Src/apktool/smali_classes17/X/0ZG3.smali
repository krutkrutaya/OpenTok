.class public final synthetic LX/0ZG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01X7;

.field public final synthetic LLJJIJIIJIL:LX/01X7;

.field public final synthetic LLJJIJIL:LX/01X7;


# direct methods
.method public synthetic constructor <init>(LX/01X7;LX/01X7;LX/01X7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0ZG3;->LL:Z

    iput-object p1, p0, LX/0ZG3;->LLJJIJI:LX/01X7;

    iput-object p2, p0, LX/0ZG3;->LLJJIJIIJIL:LX/01X7;

    iput-object p3, p0, LX/0ZG3;->LLJJIJIL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v4, p0, LX/0ZG3;->LL:Z

    iget-object v0, p0, LX/0ZG3;->LLJJIJI:LX/01X7;

    iget-object v3, p0, LX/0ZG3;->LLJJIJIIJIL:LX/01X7;

    iget-object v2, p0, LX/0ZG3;->LLJJIJIL:LX/01X7;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
