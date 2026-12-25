.class public final LX/0wss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oex;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final LJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0wsr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wss;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0wss;->LIZIZ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x385

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wss;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wss;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wss;I)V

    invoke-static {v1}, LX/0wU7;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    iput-object v0, p0, LX/0wss;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0wss;->LJ:LX/03nz;

    new-instance v0, LX/0wsr;

    invoke-direct {v0, p0}, LX/0wsr;-><init>(LX/0wss;)V

    iput-object v0, p0, LX/0wss;->LJFF:LX/0wsr;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 1

    iget-object v0, p0, LX/0wss;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v0
.end method

.method public final LIZLLL()LX/0oeq;
    .locals 1

    iget-object v0, p0, LX/0wss;->LJFF:LX/0wsr;

    return-object v0
.end method

.method public final getFilters()V
    .locals 0

    return-void
.end method
