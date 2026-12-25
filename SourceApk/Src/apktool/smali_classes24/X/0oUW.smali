.class public final LX/0oUW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qi;


# instance fields
.field public final synthetic LIZ:LX/0oTt;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/0oTt;ZZLandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0oUW;->LIZ:LX/0oTt;

    iput-boolean p2, p0, LX/0oUW;->LIZIZ:Z

    iput-boolean p3, p0, LX/0oUW;->LIZJ:Z

    iput-object p4, p0, LX/0oUW;->LIZLLL:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleaseEngineUnitResourceError(I)V
    .locals 4

    iget-object v3, p0, LX/0oUW;->LIZ:LX/0oTt;

    iget-boolean v2, p0, LX/0oUW;->LIZIZ:Z

    iget-boolean v1, p0, LX/0oUW;->LIZJ:Z

    iget-object v0, p0, LX/0oUW;->LIZLLL:Landroid/content/Intent;

    invoke-virtual {v3, v0, v2, v1}, LX/0oTt;->LLLZIL(Landroid/content/Intent;ZZ)V

    return-void
.end method

.method public final onReleaseEngineUnitResourceSuccess()V
    .locals 4

    iget-object v3, p0, LX/0oUW;->LIZ:LX/0oTt;

    iget-boolean v2, p0, LX/0oUW;->LIZIZ:Z

    iget-boolean v1, p0, LX/0oUW;->LIZJ:Z

    iget-object v0, p0, LX/0oUW;->LIZLLL:Landroid/content/Intent;

    invoke-virtual {v3, v0, v2, v1}, LX/0oTt;->LLLZIL(Landroid/content/Intent;ZZ)V

    return-void
.end method
