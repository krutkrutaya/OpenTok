.class public final LX/1IL5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ILB;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1IV1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1IL7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS222S0000000_35_I1;LX/1IL7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IL5;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1IL5;->LIZIZ:LX/1IL7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IL3;)LX/1IL9;
    .locals 6

    iget-object v4, p0, LX/1IL5;->LIZIZ:LX/1IL7;

    new-instance v0, LX/1IL9;

    const/4 v1, 0x0

    iget v2, p1, LX/1IL3;->LIZ:I

    iget v3, p1, LX/1IL3;->LIZIZ:I

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, LX/1IL9;-><init>(IIILX/1IL7;I)V

    return-object v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)LX/1IV1;
    .locals 1

    iget-object v0, p0, LX/1IL5;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IV1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
