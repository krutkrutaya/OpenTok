.class public final LX/1ILv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/text/Editable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/1Sia;

.field public final synthetic LLJJL:LX/07k3;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;ILX/1Sia;LX/07k3;LX/02LM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/text/Editable;",
            ">;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "I",
            "LX/1Sia;",
            "LX/07k3;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ILv;->LL:LX/03KJ;

    iput-object p2, p0, LX/1ILv;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1ILv;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1ILv;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1ILv;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/1ILv;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/1ILv;->LLJJJJ:LX/03KK;

    iput p8, p0, LX/1ILv;->LLJJJJJIL:I

    iput-object p9, p0, LX/1ILv;->LLJJJJLIIL:LX/1Sia;

    iput-object p10, p0, LX/1ILv;->LLJJL:LX/07k3;

    iput-object p11, p0, LX/1ILv;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v2, "QuickCreateNativeTextStickerEditorView@e238.present$5$settleComposition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1ILv;->LL:LX/03KJ;

    iget-object v4, p0, LX/1ILv;->LLJJIJI:LX/05Kr;

    iget-object v5, p0, LX/1ILv;->LLJJIJIIJIL:LX/05Kr;

    iget-object v6, p0, LX/1ILv;->LLJJIJIL:LX/03KJ;

    iget-object v7, p0, LX/1ILv;->LLJJJ:LX/03KK;

    iget-object v8, p0, LX/1ILv;->LLJJJIL:LX/03KK;

    iget-object v9, p0, LX/1ILv;->LLJJJJ:LX/03KK;

    iget v10, p0, LX/1ILv;->LLJJJJJIL:I

    iget-object v11, p0, LX/1ILv;->LLJJJJLIIL:LX/1Sia;

    iget-object v12, p0, LX/1ILv;->LLJJL:LX/07k3;

    iget-object v13, p0, LX/1ILv;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView$present$5;->LJ(LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;ILX/1Sia;LX/07k3;LX/02LM;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
