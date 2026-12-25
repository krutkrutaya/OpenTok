.class public final LX/0fkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/0bGu;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;LX/0bGu;)V
    .locals 0

    iput-object p1, p0, LX/0fkk;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0fkk;->LLJJIJI:LX/0bGu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0fkk;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/0fkk;->LLJJIJI:LX/0bGu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fkg;->LIZIZ()V

    return-void
.end method
