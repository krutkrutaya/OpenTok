.class public final synthetic LX/06Mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Mc;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/06Mc;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->lambda$semisugar$sourceObserver$lambda$0$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
