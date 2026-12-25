.class public final LX/1bS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Iz5;


# direct methods
.method public constructor <init>(LX/0Iz5;)V
    .locals 0

    iput-object p1, p0, LX/1bS4;->LL:LX/0Iz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1bS4;->LL:LX/0Iz5;

    iget-object v0, v0, LX/0Iz5;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
