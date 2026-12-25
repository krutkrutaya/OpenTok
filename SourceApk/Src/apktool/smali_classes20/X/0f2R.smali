.class public final LX/0f2R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0f2N;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0f2O;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJL:LX/01JC;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;ZLX/033M;LX/03KJ;LX/0f2N;Lkotlin/jvm/functions/Function1;ZZLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/033M;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/0f2N;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0f2O;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/01X7<",
            "LX/01JC;",
            ">;",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f2R;->LL:LX/01X7;

    iput-boolean p2, p0, LX/0f2R;->LLJJIJI:Z

    iput-object p3, p0, LX/0f2R;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/0f2R;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0f2R;->LLJJJ:LX/0f2N;

    iput-object p6, p0, LX/0f2R;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0f2R;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0f2R;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0f2R;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p10, p0, LX/0f2R;->LLJJL:LX/01JC;

    iput-object p11, p0, LX/0f2R;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    iput-object p12, p0, LX/0f2R;->LLJL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, LX/0f2R;->LL:LX/01X7;

    invoke-static {v0}, LX/0tAx;->LJIIIIZZ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/0f2M;

    iget-boolean v11, v1, LX/0f2R;->LLJJIJI:Z

    iget-object v10, v1, LX/0f2R;->LLJJIJIIJIL:LX/033M;

    iget-object v8, v1, LX/0f2R;->LLJJIJIL:LX/03KJ;

    iget-object v6, v1, LX/0f2R;->LLJJJ:LX/0f2N;

    iget-object v7, v1, LX/0f2R;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v1, LX/0f2R;->LLJJJJ:Z

    iget-boolean v13, v1, LX/0f2R;->LLJJJJJIL:Z

    iget-object v5, v1, LX/0f2R;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v4, v1, LX/0f2R;->LLJJL:LX/01JC;

    iget-object v3, v1, LX/0f2R;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    iget-object v9, v1, LX/0f2R;->LLJL:LX/03KJ;

    invoke-direct/range {v2 .. v13}, LX/0f2M;-><init>(LX/01X7;LX/01JC;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0f2N;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/033M;ZZZ)V

    const/4 v3, 0x0

    sget-object v5, LX/00oR;->LIZ:LX/02rd;

    move-object/from16 v1, p2

    move-object v0, p1

    move-object v2, v2

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/00oR;->LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
