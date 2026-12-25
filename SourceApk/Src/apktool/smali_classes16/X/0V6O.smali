.class public final LX/0V6O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 0

    iput-object p1, p0, LX/0V6O;->LL:LX/0Trx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0V6O;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->Z()V

    return-void
.end method
