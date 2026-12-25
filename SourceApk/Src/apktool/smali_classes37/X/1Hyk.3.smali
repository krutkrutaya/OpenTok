.class public final LX/1Hyk;
.super LX/1GhQ;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;ILkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS217S0300000_35_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1GhQ;-><init>()V

    iput-object p1, p0, LX/1Hyk;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    iput p2, p0, LX/1Hyk;->LLJJIJI:I

    iput-object p3, p0, LX/1Hyk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Hyk;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->id:Ljava/lang/String;

    iput-object v0, p0, LX/1Hyk;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Hyk;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method
