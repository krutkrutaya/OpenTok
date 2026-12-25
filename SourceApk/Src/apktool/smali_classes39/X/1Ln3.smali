.class public final LX/1Ln3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Ln4;",
        "LX/1Ln4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1Ln3;->LL:Z

    iput-boolean p2, p0, LX/1Ln3;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1Ln4;

    iget-boolean v0, p0, LX/1Ln3;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/1Ln3;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Ln3;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/1Ln4;->LIZ(LX/1Ln4;Ljava/lang/Boolean;ZLX/084X;Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;LX/084X;I)LX/1Ln4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
