.class public final LX/0zBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zBq;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0zBl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;)V
    .locals 0

    iput-object p3, p0, LX/0zBp;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0zBp;->LIZIZ:LX/05Kr;

    iput-object p1, p0, LX/0zBp;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zBl;)V
    .locals 8

    iget-object v0, p0, LX/0zBp;->LIZ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0zBp;->LIZIZ:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0zBl;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0zBp;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0zBl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v6, v5

    :cond_0
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
