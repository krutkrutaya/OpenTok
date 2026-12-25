.class public final Lpyd/p0;
.super LX/0GHy;
.source "SourceFile"

# interfaces
.implements LX/0GHz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHy<",
        "LX/0xIV;",
        ">;",
        "LX/0GHz;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0I1H;


# direct methods
.method public constructor <init>(LX/0I1H;)V
    .locals 0

    invoke-direct {p0}, LX/0GHy;-><init>()V

    iput-object p1, p0, Lpyd/p0;->LIZ:LX/0I1H;

    return-void
.end method


# virtual methods
.method public final LJIIL()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xIV;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0xIS;

    invoke-direct {v0, p0}, LX/0xIS;-><init>(Lpyd/p0;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
