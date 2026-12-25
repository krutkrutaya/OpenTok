.class public final LX/1m4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1m2G;


# direct methods
.method public constructor <init>(LX/1m2G;)V
    .locals 0

    iput-object p1, p0, LX/1m4z;->LL:LX/1m2G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1m4z;->LL:LX/1m2G;

    iget v1, v2, LX/1m2G;->LLJJIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1m2G;->getOnNotSentClickCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1m4z;->LL:LX/1m2G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
