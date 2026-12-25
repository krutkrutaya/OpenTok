.class public final LX/19NL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/034r;


# direct methods
.method public constructor <init>(LX/034r;)V
    .locals 0

    iput-object p1, p0, LX/19NL;->LL:LX/034r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/19NL;->LL:LX/034r;

    iget-object v0, v0, LX/034r;->LLJJJIL:LX/19NM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NM;->LIZIZ()V

    :cond_0
    return-void
.end method
