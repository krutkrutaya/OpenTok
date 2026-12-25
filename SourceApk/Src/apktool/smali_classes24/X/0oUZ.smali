.class public final LX/0oUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qi;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;ZZLandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0oUZ;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-boolean p2, p0, LX/0oUZ;->LIZIZ:Z

    iput-boolean p3, p0, LX/0oUZ;->LIZJ:Z

    iput-object p4, p0, LX/0oUZ;->LIZLLL:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleaseEngineUnitResourceError(I)V
    .locals 4

    iget-object v3, p0, LX/0oUZ;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v2, p0, LX/0oUZ;->LIZIZ:Z

    iget-boolean v1, p0, LX/0oUZ;->LIZJ:Z

    iget-object v0, p0, LX/0oUZ;->LIZLLL:Landroid/content/Intent;

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->O(Landroid/content/Intent;ZZ)V

    return-void
.end method

.method public final onReleaseEngineUnitResourceSuccess()V
    .locals 4

    iget-object v3, p0, LX/0oUZ;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v2, p0, LX/0oUZ;->LIZIZ:Z

    iget-boolean v1, p0, LX/0oUZ;->LIZJ:Z

    iget-object v0, p0, LX/0oUZ;->LIZLLL:Landroid/content/Intent;

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->O(Landroid/content/Intent;ZZ)V

    return-void
.end method
