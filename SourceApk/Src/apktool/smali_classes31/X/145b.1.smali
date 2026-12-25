.class public final LX/145b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0973;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0973;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/145b;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/145b;->LLJJIJI:LX/0973;

    iput-object p3, p0, LX/145b;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v4

    new-instance v3, LX/13p4;

    invoke-direct {v3}, LX/13p4;-><init>()V

    iget-object v0, p0, LX/145b;->LL:Landroid/app/Activity;

    iput-object v0, v3, LX/13p4;->LIZ:Landroid/app/Activity;

    new-instance v2, LX/145c;

    iget-object v1, p0, LX/145b;->LLJJIJI:LX/0973;

    iget-object v0, p0, LX/145b;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/145c;-><init>(LX/0973;Ljava/lang/String;)V

    iput-object v2, v3, LX/13p4;->LJ:LX/14GS;

    invoke-virtual {v3}, LX/13p4;->LIZ()LX/13p5;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    return-void
.end method
