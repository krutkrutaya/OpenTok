.class public final LX/0qp3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JJJJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JJJJJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qp3;->LL:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, LX/0qp3;->LLJJIJI:J

    iput-wide p4, p0, LX/0qp3;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0qp3;->LLJJIJIL:J

    iput-wide p8, p0, LX/0qp3;->LLJJJ:J

    iput-wide p10, p0, LX/0qp3;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0qp3;->LL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZ:Z

    :cond_0
    sget-object v0, LX/0qnV;->CLEAN_STORAGE_WITH_LOADING:LX/0qnV;

    iget-wide v1, p0, LX/0qp3;->LLJJIJI:J

    iget-wide v3, p0, LX/0qp3;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0qp3;->LLJJIJIL:J

    iget-wide v7, p0, LX/0qp3;->LLJJJ:J

    iget-wide v9, p0, LX/0qp3;->LLJJJIL:J

    const/4 v11, 0x0

    const/16 v14, 0x300

    move v12, v11

    move v13, v11

    invoke-static/range {v0 .. v14}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ(LX/0qnV;JJJJJZZZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
