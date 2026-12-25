.class public final LX/1S1J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/1S1H;


# direct methods
.method public constructor <init>(LX/1S1H;)V
    .locals 0

    iput-object p1, p0, LX/1S1J;->LL:LX/1S1H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1S1J;->LL:LX/1S1H;

    iget-object v0, v0, LX/1S1H;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
