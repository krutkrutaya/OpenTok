.class public final synthetic LX/0F6B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F6B;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0F6B;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0F6B;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0F6B;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0F6B;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0F6B;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/06N4;

    iget-object v1, p1, LX/06N4;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/07Pa;

    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    check-cast v1, LX/0CoK;

    iget-object v0, v1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
