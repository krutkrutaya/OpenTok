.class public final LX/1V8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SbR;


# instance fields
.field public final synthetic LIZ:LX/1V8p;


# direct methods
.method public constructor <init>(LX/1V8p;)V
    .locals 0

    iput-object p1, p0, LX/1V8u;->LIZ:LX/1V8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1V8u;->LIZ:LX/1V8p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1V8p;->LJIIL:Z

    invoke-virtual {v1, v0}, LX/1V8p;->LIZ(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1V8u;->LIZ:LX/1V8p;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1V8p;->LJIIL:Z

    invoke-virtual {v1, v0}, LX/1V8p;->LIZ(Z)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1V8u;->LIZ:LX/1V8p;

    iget-object v2, v0, LX/1V8p;->LJJI:LX/0QzI;

    iget-object v0, v0, LX/1V8p;->LIZJ:LX/0MBy;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1131ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v0, p3}, LX/0QzI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V

    return-void
.end method
