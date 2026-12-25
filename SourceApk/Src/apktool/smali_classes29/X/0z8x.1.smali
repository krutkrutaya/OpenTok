.class public final LX/0z8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0zC0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z8x;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0z8x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0z8x;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0z8x;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0z8y;

    iget-object v1, p0, LX/0z8x;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z8x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/0z8y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v1, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;

    iget-object v0, p0, LX/0z8x;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;-><init>(Ljava/lang/String;LX/0z2P;)V

    return-object v1

    :cond_0
    new-instance v2, LX/0z8z;

    iget-object v0, p0, LX/0z8x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0}, LX/0z8z;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
