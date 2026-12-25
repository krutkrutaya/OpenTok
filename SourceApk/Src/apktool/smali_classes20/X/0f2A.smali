.class public final LX/0f2A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/01w1;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/02Cj;ZLjava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0f2A;->LL:LX/033M;

    iput-object p2, p0, LX/0f2A;->LLJJIJI:LX/01w1;

    iput-boolean p3, p0, LX/0f2A;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0f2A;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0f2A;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0f2A;->LL:LX/033M;

    new-instance v2, LX/0f29;

    iget-object v4, p0, LX/0f2A;->LLJJIJI:LX/01w1;

    iget-boolean v5, p0, LX/0f2A;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0f2A;->LLJJIJIL:Ljava/util/List;

    iget-object v7, p0, LX/0f2A;->LLJJJ:Ljava/util/List;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0f29;-><init>(ILX/01w1;ZLjava/util/List;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
