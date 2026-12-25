.class public final LX/0Dgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dgr;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:LX/0Dgw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dgu;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0Dgu;->LIZIZ:LX/02LM;

    new-instance v0, LX/0Dgw;

    invoke-direct {v0, p1}, LX/0Dgw;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;)V

    iput-object v0, p0, LX/0Dgu;->LIZJ:LX/0Dgw;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dgu;->LIZJ:LX/0Dgw;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/0Dgu;->LIZIZ:LX/02LM;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0Dgu;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

    return-object v0
.end method
