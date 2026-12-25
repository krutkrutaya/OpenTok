.class public final LX/17ix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FYZ;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic LIZJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/17ix;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object p2, p0, LX/17ix;->LIZJ:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/17ix;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13q8;)V
    .locals 3

    iget-boolean v0, p0, LX/17ix;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17ix;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->yZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/17ix;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, p0, LX/17ix;->LIZJ:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/17ix;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17ix;->LIZ:Z

    :cond_1
    return-void
.end method

.method public final LJJIZ()V
    .locals 3

    iget-boolean v0, p0, LX/17ix;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17ix;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->yZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/17ix;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, p0, LX/17ix;->LIZJ:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/17ix;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17ix;->LIZ:Z

    :cond_1
    return-void
.end method
