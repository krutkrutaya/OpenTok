.class public final synthetic LX/0lqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rp;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lqa;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0lqa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    iget-object v2, p0, LX/0lqa;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lqa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
