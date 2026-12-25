.class public final LX/0b6s;
.super LX/00PJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00PJ<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0b95;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0b6o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:LX/0dJM;


# direct methods
.method public constructor <init>(LX/0b95;LX/033M;Lkotlin/jvm/internal/AwS538S0100000_17_I1;Lkotlin/jvm/internal/AwS122S0110000_17_I1;ILkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 0

    invoke-direct {p0}, LX/00PJ;-><init>()V

    iput-object p1, p0, LX/0b6s;->LIZ:LX/0b95;

    iput-object p2, p0, LX/0b6s;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0b6s;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0b6s;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0b6s;->LJ:I

    iput-object p6, p0, LX/0b6s;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00PM;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00PM<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0dJM;

    iget-object v1, p0, LX/0b6s;->LIZ:LX/0b95;

    iget-object v2, p0, LX/0b6s;->LIZIZ:LX/033M;

    iget-object v3, p0, LX/0b6s;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0b6s;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0b6s;->LJ:I

    iget-object v6, p0, LX/0b6s;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v6}, LX/0dJM;-><init>(LX/0b95;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0b6s;->LJI:LX/0dJM;

    return-object v0
.end method
