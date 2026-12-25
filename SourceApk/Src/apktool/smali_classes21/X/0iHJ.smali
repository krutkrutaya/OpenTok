.class public final LX/0iHJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0iGk;


# direct methods
.method public constructor <init>(LX/0iGk;)V
    .locals 0

    iput-object p1, p0, LX/0iHJ;->LL:LX/0iGk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0iHJ;->LL:LX/0iGk;

    invoke-virtual {v0}, LX/0iGi;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0iHJ;->LL:LX/0iGk;

    invoke-virtual {v0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    iget v0, v0, LX/0i9v;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
