.class public final LX/1MYH;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1MYP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1MYP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MYP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MYH;->LL:LX/1MYP;

    iput-object p2, p0, LX/1MYH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MYH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MYH;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MYH;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1MYH;->LLJJJIL:Ljava/util/List;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 8

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1MYH;->LL:LX/1MYP;

    new-instance v0, LX/1MYG;

    iget-object v2, p0, LX/1MYH;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1MYH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MYH;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1MYH;->LLJJJ:Ljava/util/List;

    iget-object v6, p0, LX/1MYH;->LLJJJIL:Ljava/util/List;

    invoke-direct/range {v0 .. v7}, LX/1MYG;-><init>(LX/1MYP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
