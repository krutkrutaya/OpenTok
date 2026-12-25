.class public final LX/165q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Sdq;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Sdq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/165q;->LL:LX/0Sdq;

    iput-object p2, p0, LX/165q;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/165q;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/165q;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v4, "WalletPayObserversManager@e284.onOrderSucceed$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/165q;->LL:LX/0Sdq;

    invoke-interface {v0}, LX/0Sdq;->LJFF()LX/0Iqh;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, LX/0T9P;

    const/4 v6, 0x3

    const/4 v7, 0x0

    new-instance v9, LX/0T9R;

    iget-object v2, p0, LX/165q;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/165q;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/165q;->LLJJIJIL:I

    invoke-direct {v9, v2, v1, v0}, LX/0T9R;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/16 v13, 0x1f6

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    invoke-interface {v3, v6, v5}, LX/0Iqh;->LJIILLIIL(ILX/0T9P;)V

    :cond_0
    iget-object v0, p0, LX/165q;->LL:LX/0Sdq;

    invoke-interface {v0}, LX/0Sdq;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
