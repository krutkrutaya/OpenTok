.class public final LX/1I9e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1I9o;

.field public final LJI:Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;

.field public LJII:LX/040a;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/1I9f;Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/1I9o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I9e;->LIZ:LX/033M;

    iput-object p2, p0, LX/1I9e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1I9e;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1I9e;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1I9e;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1I9e;->LJFF:LX/1I9o;

    new-instance v0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;-><init>()V

    iput-object v0, p0, LX/1I9e;->LJI:Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;

    return-void
.end method
