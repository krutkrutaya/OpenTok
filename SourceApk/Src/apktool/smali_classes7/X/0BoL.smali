.class public final LX/0BoL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bo8;


# instance fields
.field public final synthetic LIZ:LX/04ef;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/1WiL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;ILX/1WiL;)V
    .locals 0

    iput-object p1, p0, LX/0BoL;->LIZ:LX/04ef;

    iput p2, p0, LX/0BoL;->LIZIZ:I

    iput-object p3, p0, LX/0BoL;->LIZJ:LX/1WiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, LX/0cHm;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0cHm;

    if-eqz p1, :cond_4

    iget v2, p1, LX/0cHm;->LIZ:I

    :goto_0
    iget-object v1, p0, LX/0BoL;->LIZ:LX/04ef;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0BoL;->LIZIZ:I

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0cHm;->LIZIZ:Landroid/content/Intent;

    :cond_0
    invoke-interface {v1, v0, v2, v3}, LX/04ef;->onResult(IILandroid/content/Intent;)Z

    :cond_1
    iget-object v0, p0, LX/0BoL;->LIZJ:LX/1WiL;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1WiL;->LIZ(LX/0cHm;)V

    :cond_2
    return-void

    :cond_3
    move-object p1, v3

    :cond_4
    const/4 v2, -0x1

    goto :goto_0
.end method
