.class public final LX/0rUG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0rU8;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(ZLX/0rU8;I)V
    .locals 0

    iput-boolean p1, p0, LX/0rUG;->LIZ:Z

    iput-object p2, p0, LX/0rUG;->LIZIZ:LX/0rU8;

    iput p3, p0, LX/0rUG;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "ZoomAnchorModel"

    const-string v0, "zoomRemote success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rUG;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0rUG;->LIZIZ:LX/0rU8;

    iget v0, p0, LX/0rUG;->LIZJ:I

    invoke-virtual {v1, v0, v2}, LX/0TG0;->LJJII(ILX/0Nec;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0rUG;->LIZIZ:LX/0rU8;

    invoke-virtual {v0}, LX/0rU8;->LJJIJLIJ()V

    return-void
.end method
