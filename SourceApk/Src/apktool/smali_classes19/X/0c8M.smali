.class public final LX/0c8M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:[Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;[Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c8M;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0c8M;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0c8M;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0c8M;->LLJJIJIL:[Ljava/lang/String;

    iput-object p5, p0, LX/0c8M;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/0c8M;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0c8M;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0c8M;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS71S1200000_17_I1;

    iget-object v3, p0, LX/0c8M;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0c8M;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, p0, LX/0c8M;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS71S1200000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;I)V

    const v0, 0x7f1127ba

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;

    iget-object v2, p0, LX/0c8M;->LLJJIJIL:[Ljava/lang/String;

    iget-object v3, p0, LX/0c8M;->LLJJJ:LX/02LM;

    iget-object v4, p0, LX/0c8M;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0c8M;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0c8M;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, p0, LX/0c8M;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS1S2400000_17_I1;-><init>([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;I)V

    const v0, 0x7f1127b9

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;

    iget-object v2, p0, LX/0c8M;->LLJJIJIL:[Ljava/lang/String;

    iget-object v3, p0, LX/0c8M;->LLJJJ:LX/02LM;

    iget-object v4, p0, LX/0c8M;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0c8M;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0c8M;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, p0, LX/0c8M;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS1S2400000_17_I1;-><init>([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;I)V

    const v0, 0x7f1127b8

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
