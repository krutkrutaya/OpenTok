.class public final LX/1SFt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1SFy;


# direct methods
.method public constructor <init>(LX/1SFy;)V
    .locals 0

    iput-object p1, p0, LX/1SFt;->LL:LX/1SFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1SFt;->LL:LX/1SFy;

    iget-object v1, v0, LX/1SFy;->LLJJJJ:LX/02Ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02Ko;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method
