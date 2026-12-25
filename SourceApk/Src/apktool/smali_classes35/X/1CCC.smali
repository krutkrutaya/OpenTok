.class public final synthetic LX/1CCC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1CCA;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1CCA;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CCC;->LL:LX/1CCA;

    iput p2, p0, LX/1CCC;->LLJJIJI:I

    iput-object p3, p0, LX/1CCC;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1CCC;->LL:LX/1CCA;

    iget v2, p0, LX/1CCC;->LLJJIJI:I

    iget-object v5, p0, LX/1CCC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, v1, LX/1CCA;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1CCA;->LIZJ:Z

    iget-object v0, v1, LX/1CCA;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1C7Y;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, LX/1C7Y;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
