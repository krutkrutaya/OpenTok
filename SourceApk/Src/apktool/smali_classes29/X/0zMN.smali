.class public final LX/0zMN;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zMI;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zMI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zMN;->LL:LX/0zMI;

    iput-object p2, p0, LX/0zMN;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/0zMN;->LL:LX/0zMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zMI;->LJIJ()V

    iget-object v1, p0, LX/0zMN;->LLJJIJI:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0yif;->LIZIZ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0zMN;->LL:LX/0zMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zMI;->LJIJ()V

    iget-object v1, p0, LX/0zMN;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0yif;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0zMN;->LL:LX/0zMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zMI;->LJIJ()V

    iget-object v1, p0, LX/0zMN;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0yif;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method
