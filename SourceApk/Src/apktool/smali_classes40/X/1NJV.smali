.class public final LX/1NJV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NJW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1NJV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(II)V
    .locals 1

    iget-object v0, p0, LX/1NJV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NIa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1NIa;->D0(II)V

    :cond_0
    return-void
.end method
