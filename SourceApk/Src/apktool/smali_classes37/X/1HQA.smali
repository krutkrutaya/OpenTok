.class public final LX/1HQA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0NGP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0EGI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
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

.field public LJFF:LX/0oVb;

.field public LJI:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/1HQ9;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS543S0100000_22_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HQA;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1HQA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1HQA;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1HQA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1HQA;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0oVb;
    .locals 8

    iget-object v0, p0, LX/1HQA;->LJFF:LX/0oVb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1HQA;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0oUs;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, LX/0oUs;

    if-eqz v3, :cond_1

    new-instance v2, LX/0oVb;

    new-instance v4, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x161

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQA;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x162

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQA;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x40

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1HQA;I)V

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, LX/0oVb;-><init>(LX/0oUs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQA;I)V

    iput-object v1, v2, LX/0oVb;->LJJIFFI:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x372

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQA;I)V

    iput-object v1, v2, LX/0oVb;->LJJII:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1HQA;->LJFF:LX/0oVb;

    return-object v2

    :cond_1
    return-object v0
.end method
