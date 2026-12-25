.class public final LX/0nt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0nt1;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/01de;


# direct methods
.method public constructor <init>(ILX/0nt1;Ljava/lang/String;LX/01de;)V
    .locals 0

    iput p1, p0, LX/0nt2;->LIZ:I

    iput-object p2, p0, LX/0nt2;->LIZIZ:LX/0nt1;

    iput-object p3, p0, LX/0nt2;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0nt2;->LIZLLL:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 2

    iget v1, p0, LX/0nt2;->LIZ:I

    iget-object v0, p0, LX/0nt2;->LIZIZ:LX/0nt1;

    iget v0, v0, LX/0nt1;->LIZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lottie load failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nt2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestShowdownLayoutAnimation"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nt2;->LIZIZ:LX/0nt1;

    iget-object v0, p0, LX/0nt2;->LIZLLL:LX/01de;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0nt1;->LJFF(Landroid/view/View;)V

    :cond_1
    return-void
.end method
