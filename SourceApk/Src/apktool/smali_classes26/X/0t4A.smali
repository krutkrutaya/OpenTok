.class public final synthetic LX/0t4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0t4A;->LL:Z

    iput-object p1, p0, LX/0t4A;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0t4A;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0t4A;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0t4A;->LL:Z

    iget-object v2, p0, LX/0t4A;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/0t4A;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0t4A;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
