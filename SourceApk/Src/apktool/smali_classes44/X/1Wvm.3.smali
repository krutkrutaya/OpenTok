.class public final LX/1Wvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1WvW;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1WvW;)V
    .locals 0

    iput-object p1, p0, LX/1Wvm;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1Wvm;->LIZIZ:LX/1WvW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1Wvm;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1Wvm;->LIZIZ:LX/1WvW;

    iget-object v0, v0, LX/1WvW;->LJI:LX/0RmG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Wvm;->LIZIZ:LX/1WvW;

    iget-object v0, v0, LX/1WvW;->LJII:LX/0RmG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    :cond_1
    return-void
.end method
