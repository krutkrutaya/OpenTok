.class public final LX/1BKN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Agy;


# instance fields
.field public final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1BKN;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ags;)V
    .locals 1

    const-string v0, "homepage_hot"

    iput-object v0, p1, LX/1Ags;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/1Ags;->LIZIZ:Ljava/lang/String;

    const-string v0, "click_feed_searchbox"

    iput-object v0, p1, LX/1Ags;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(LX/0Bvt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bvt<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Rmf;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "homepage_hot"

    invoke-virtual {p1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "enter_type"

    const-string v0, "click_feed_searchbox"

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/1BKN;->LIZ:Z

    const-string v0, "is_interest_point_query"

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
