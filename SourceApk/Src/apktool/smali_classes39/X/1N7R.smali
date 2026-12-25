.class public final LX/1N7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dgr;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v1, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/1N7R;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/1Mg3;->LIZIZ:LX/02LM;

    iput-object v0, p0, LX/1N7R;->LIZIZ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5f6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    iput-object v1, p0, LX/1N7R;->LIZJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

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

    iget-object v0, p0, LX/1N7R;->LIZJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1N7R;->LIZIZ:LX/02LM;

    return-object v0
.end method

.method public final bridge synthetic getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1N7R;->LIZ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method
