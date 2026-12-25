.class public final LX/10EY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/10EC;


# direct methods
.method public constructor <init>(ZLX/10EC;)V
    .locals 0

    iput-boolean p1, p0, LX/10EY;->LL:Z

    iput-object p2, p0, LX/10EY;->LLJJIJI:LX/10EC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/10EY;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10EY;->LLJJIJI:LX/10EC;

    invoke-interface {v0}, LX/10EC;->vE()V

    :cond_0
    return-void
.end method
