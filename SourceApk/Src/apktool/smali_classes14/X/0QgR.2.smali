.class public final LX/0QgR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "LX/07bu<",
            "**>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "*>;)",
            "LX/0CkD;"
        }
    .end annotation

    new-instance v0, LX/1cBQ;

    check-cast p3, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    invoke-direct {v0, p3}, LX/1cBQ;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V

    return-object v0
.end method
