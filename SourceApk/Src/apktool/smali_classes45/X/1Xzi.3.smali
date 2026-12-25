.class public final LX/1Xzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/01de;

.field public final synthetic LIZIZ:LX/1Xzh;

.field public final synthetic LIZJ:LX/0Sym;


# direct methods
.method public constructor <init>(LX/01de;LX/1Xzh;LX/0Sym;)V
    .locals 0

    iput-object p1, p0, LX/1Xzi;->LIZ:LX/01de;

    iput-object p2, p0, LX/1Xzi;->LIZIZ:LX/1Xzh;

    iput-object p3, p0, LX/1Xzi;->LIZJ:LX/0Sym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Xzi;->LIZ:LX/01de;

    iget-object v0, p0, LX/1Xzi;->LIZIZ:LX/1Xzh;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1Xzi;->LIZJ:LX/0Sym;

    iget-object v0, p0, LX/1Xzi;->LIZ:LX/01de;

    invoke-virtual {v1, v0}, LX/0Sym;->LIZIZ(LX/01de;)V

    return-void
.end method
