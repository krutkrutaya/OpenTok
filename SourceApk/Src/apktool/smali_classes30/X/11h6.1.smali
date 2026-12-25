.class public final LX/11h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11h7;
.implements LX/11hA;


# instance fields
.field public final synthetic LL:LX/11h7;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/11h7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11h6;->LL:LX/11h7;

    const/16 v0, 0x8

    iput v0, p0, LX/11h6;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/11h6;->LLJJIJI:I

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/11h6;->LL:LX/11h7;

    invoke-interface {v0}, LX/11h7;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/11h6;->LL:LX/11h7;

    invoke-interface {v0}, LX/11h7;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11h6;->LL:LX/11h7;

    invoke-interface {v0, p1, p2}, LX/11h7;->LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/11h6;->LL:LX/11h7;

    invoke-interface {v0, p1, p2}, LX/11h7;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 1

    iget-object v0, p0, LX/11h6;->LL:LX/11h7;

    invoke-interface {v0}, LX/11h7;->LJLJJLL()V

    return-void
.end method
