.class public final LX/0oez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/time/TimeMark;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lkotlin/time/TimeMark;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oez;->LL:LX/03KJ;

    iput-wide p2, p0, LX/0oez;->LLJJIJI:J

    iput-object p4, p0, LX/0oez;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0oez;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lkotlin/time/TimeMark;

    invoke-interface {v0}, Lkotlin/time/TimeMark;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0oez;->LL:LX/03KJ;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, p0, LX/0oez;->LLJJIJI:J

    sget-object v0, LX/0HDS;->LIZ:LX/0HDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GHl;->NANOSECONDS:LX/0GHl;

    invoke-static {v3, v4, v1, v2, v0}, LX/0HE3;->LIZIZ(JJLX/0GHl;)J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0oez;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
