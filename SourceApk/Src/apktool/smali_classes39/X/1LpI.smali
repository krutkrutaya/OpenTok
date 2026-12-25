.class public final LX/1LpI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()I
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLJ:I

    invoke-interface {v1, v0}, LX/041U;->LJLIL(I)I

    move-result v0

    return v0
.end method
