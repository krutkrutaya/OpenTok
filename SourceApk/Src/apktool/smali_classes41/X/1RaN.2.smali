.class public final LX/1RaN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1ZwC;

.field public final synthetic LLJJIJI:LX/0FBy;

.field public final synthetic LLJJIJIIJIL:LX/0F3b;


# direct methods
.method public constructor <init>(LX/1ZwC;LX/0FBy;LX/0mk5;)V
    .locals 0

    iput-object p1, p0, LX/1RaN;->LL:LX/1ZwC;

    iput-object p2, p0, LX/1RaN;->LLJJIJI:LX/0FBy;

    iput-object p3, p0, LX/1RaN;->LLJJIJIIJIL:LX/0F3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/1RaN;->LL:LX/1ZwC;

    iget-object v0, v1, LX/1ZwC;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v2, p0, LX/1RaN;->LLJJIJI:LX/0FBy;

    sget-object v1, LX/0MsD;->LIZ:LX/0MsD;

    iget-object v0, p0, LX/1RaN;->LLJJIJIIJIL:LX/0F3b;

    invoke-interface {v2, v1, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method
