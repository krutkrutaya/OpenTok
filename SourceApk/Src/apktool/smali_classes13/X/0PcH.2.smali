.class public final LX/0PcH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08Jl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RFi;


# direct methods
.method public constructor <init>(LX/0RFi;)V
    .locals 1

    iput-object p1, p0, LX/0PcH;->LL:LX/0RFi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0PcH;->LL:LX/0RFi;

    invoke-static {v0}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v1

    iget-object v0, p0, LX/0PcH;->LL:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->getVideoSurfaceLifecycleListener()LX/07XV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    return-object v1
.end method
