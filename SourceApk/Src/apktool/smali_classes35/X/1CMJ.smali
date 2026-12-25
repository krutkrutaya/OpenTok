.class public final LX/1CMJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CPW;


# direct methods
.method public constructor <init>(LX/1CPW;)V
    .locals 0

    iput-object p1, p0, LX/1CMJ;->LL:LX/1CPW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/1CKb;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1CKa;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1CKY;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1CMJ;->LL:LX/1CPW;

    iget-object v1, v0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method
