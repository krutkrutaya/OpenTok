.class public final LX/1AKt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1AKq;


# direct methods
.method public constructor <init>(LX/1AKq;)V
    .locals 0

    iput-object p1, p0, LX/1AKt;->LL:LX/1AKq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/1AKt;->LL:LX/1AKq;

    iget-object v0, v0, LX/1AKq;->LLJJJJ:LX/1AKo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1AKo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
