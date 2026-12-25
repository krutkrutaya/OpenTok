.class public LX/1Lxy;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/1Lxy;->LLJJJJJIL:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(LX/0LUq;)V
    .locals 3

    const/16 v2, -0x3e8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/09FF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/09FF;->LJFF(Landroid/view/View;)V

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, LX/1Lxy;->LLJJL:Landroid/view/View;

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/09FF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Lxy;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method

.method public final onCreate()V
    .locals 3

    iget-object v1, p0, LX/1Lxy;->LLJJJJJIL:[Ljava/lang/Class;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    iget-object v2, p0, LX/1Lxy;->LLJJJJLIIL:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/1Lxy;->LLJJJJLIIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1Lxy;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/09FF;->LJFF(Landroid/view/View;)V

    iput-object v1, p0, LX/1Lxy;->LLJJL:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1Lxy;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/09FF;->LIZ(Landroid/view/View;)V

    iput-object v1, p0, LX/1Lxy;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :cond_2
    return-void
.end method
