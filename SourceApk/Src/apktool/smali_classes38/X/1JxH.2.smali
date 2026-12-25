.class public final LX/1JxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0SDI;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1JxN;


# direct methods
.method public constructor <init>(LX/0SDI;Ljava/lang/String;LX/1JxC;)V
    .locals 0

    iput-object p1, p0, LX/1JxH;->LL:LX/0SDI;

    iput-object p2, p0, LX/1JxH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1JxH;->LLJJIJIIJIL:LX/1JxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/1JxH;->LL:LX/0SDI;

    iget-object v1, p0, LX/1JxH;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Pfa;->LJJIIJ(LX/0SDI;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1JxH;->LLJJIJIIJIL:LX/1JxN;

    invoke-interface {v0}, LX/1JxN;->LIZIZ()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
