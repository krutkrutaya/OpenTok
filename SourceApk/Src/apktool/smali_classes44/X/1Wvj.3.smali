.class public final LX/1Wvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1WvW;

.field public final synthetic LIZJ:LX/1bUc;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1WvW;LX/1bUc;)V
    .locals 0

    iput-object p1, p0, LX/1Wvj;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1Wvj;->LIZIZ:LX/1WvW;

    iput-object p3, p0, LX/1Wvj;->LIZJ:LX/1bUc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1Wvj;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1Wvj;->LIZIZ:LX/1WvW;

    iget-boolean v0, v0, LX/1WvW;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wvj;->LIZJ:LX/1bUc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bUc;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1Wvj;->LIZIZ:LX/1WvW;

    iget-boolean v0, v0, LX/1WvW;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "animation_cancel"

    invoke-static {v0}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Wvj;->LIZIZ:LX/1WvW;

    iget-object v0, v0, LX/1WvW;->LJ:LX/0RmG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    :cond_2
    iget-object v0, p0, LX/1Wvj;->LIZIZ:LX/1WvW;

    iget-object v0, v0, LX/1WvW;->LJFF:LX/0RmG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    :cond_3
    return-void
.end method
