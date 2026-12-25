.class public final LX/0Suj;
.super LX/0Sui;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0Sud;


# direct methods
.method public constructor <init>(LX/0Sud;)V
    .locals 0

    iput-object p1, p0, LX/0Suj;->LIZIZ:LX/0Sud;

    invoke-direct {p0}, LX/0Sui;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/0MKc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, LX/0MKc;->LIZJ:I

    if-lez v2, :cond_0

    iget v1, p1, LX/0MKc;->LIZLLL:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0Suj;->LIZIZ:LX/0Sud;

    iput v2, v0, LX/0Sud;->LJLZ:I

    iput v1, v0, LX/0Sud;->LJZ:I

    :cond_0
    return-void
.end method

.method public final LJJIJ(IIII)V
    .locals 1

    iget-object v0, p0, LX/0Suj;->LIZIZ:LX/0Sud;

    iput p2, v0, LX/0Sud;->LJLIL:I

    iput p4, v0, LX/0Sud;->LJLILLLLZI:I

    iput p1, v0, LX/0Sud;->LJLJI:I

    iput p3, v0, LX/0Sud;->LJLJJI:I

    return-void
.end method

.method public final LJJJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LX/0Suj;->LIZIZ:LX/0Sud;

    iget-object v0, v0, LX/0Sud;->LLFFF:LX/0SvM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SvM;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T9y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Suj;->LIZIZ:LX/0Sud;

    iget v0, v2, LX/0T9y;->LIZ:I

    iput v0, v1, LX/0Sud;->LJZI:I

    iget v0, v2, LX/0T9y;->LIZIZ:I

    iput v0, v1, LX/0Sud;->LJZL:I

    :cond_0
    return-void
.end method
