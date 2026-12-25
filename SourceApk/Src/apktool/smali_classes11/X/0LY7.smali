.class public abstract LX/0LY7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LY6;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LIZIZ:LX/1Jbh;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object p2, p0, LX/0LY7;->LIZIZ:LX/1Jbh;

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LY7;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0LY7;->LJJJJIZL()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public LIZJ(LX/1JZH;)V
    .locals 0

    return-void
.end method

.method public LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public LJJIIZI()V
    .locals 0

    return-void
.end method

.method public LJJIJIIJIL(JLX/1JXU;)V
    .locals 0

    return-void
.end method

.method public LJJJ(IJJ)V
    .locals 0

    return-void
.end method

.method public final LJJJJI()LX/0SZc;
    .locals 1

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    return-object v0
.end method

.method public final LJJJJIZL()LX/03zJ;
    .locals 1

    iget-object v0, p0, LX/0LY7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    return-object v0
.end method

.method public final LJJJJJ()LX/1JXn;
    .locals 1

    iget-object v0, p0, LX/0LY7;->LIZIZ:LX/1Jbh;

    invoke-interface {v0}, LX/1Jbh;->LJFF()LX/1JXn;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/1JQD;
    .locals 1

    iget-object v0, p0, LX/0LY7;->LIZIZ:LX/1Jbh;

    invoke-interface {v0}, LX/1Jbh;->getStatus()LX/1JQD;

    move-result-object v0

    return-object v0
.end method
