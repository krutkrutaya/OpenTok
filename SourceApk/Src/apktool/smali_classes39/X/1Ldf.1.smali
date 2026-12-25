.class public final LX/1Ldf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1Lde;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;LX/1Lde;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1Ldf;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Ldf;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Ldf;->LLJJIJIIJIL:LX/1Lde;

    iput-object p4, p0, LX/1Ldf;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1Ldf;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/1Ldf;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1Ldf;->LLJJIJIIJIL:LX/1Lde;

    iget-object v2, v0, LX/1Lde;->LIZ:LX/098M;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1Ldf;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Lde;->LIZJ(LX/098M;Ljava/lang/Integer;Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    iget v0, p0, LX/1Ldf;->LLJJJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Ldf;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0
.end method
