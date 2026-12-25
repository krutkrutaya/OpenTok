.class public final synthetic LX/0lOC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/07Pa;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:LX/03dv;


# direct methods
.method public synthetic constructor <init>(LX/07Pa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03dv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOC;->LL:LX/07Pa;

    iput-object p2, p0, LX/0lOC;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lOC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0lOC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0lOC;->LLJJJ:LX/03dv;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0lOC;->LL:LX/07Pa;

    iget-object v4, p0, LX/0lOC;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lOC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0lOC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0lOC;->LLJJJ:LX/03dv;

    instance-of v0, v5, LX/0EKz;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v5, LX/0CoK;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    check-cast v5, LX/0CoK;

    iget-object v0, v5, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0Dp6;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast v5, LX/0Dp6;

    iget-object v0, v5, LX/0Dp6;->LIZ:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
