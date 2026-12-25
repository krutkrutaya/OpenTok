.class public final synthetic LX/1CCB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1CCA;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/1CCA;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CCB;->LL:LX/1CCA;

    iput-wide p2, p0, LX/1CCB;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1CCB;->LL:LX/1CCA;

    iget-wide v3, p0, LX/1CCB;->LLJJIJI:J

    iget-boolean v0, v1, LX/1CCA;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1CCA;->LIZJ:Z

    iget-object v0, v1, LX/1CCA;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1C7Y;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v5, ""

    invoke-direct/range {v1 .. v6}, LX/1C7Y;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
