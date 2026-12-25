.class public final LX/1Xp0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xpa;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/1Xp1;


# direct methods
.method public constructor <init>(LX/1Xpa;LX/099v;FLX/1ZsC;)V
    .locals 1

    iput-object p1, p0, LX/1Xp0;->LL:LX/1Xpa;

    iput-object p2, p0, LX/1Xp0;->LLJJIJI:LX/099v;

    iput p3, p0, LX/1Xp0;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1Xp0;->LLJJIJIL:LX/1Xp1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/1Xp0;->LL:LX/1Xpa;

    iget-boolean v0, v0, LX/1Xpa;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Xp0;->LLJJIJI:LX/099v;

    iget v3, v1, LX/099v;->element:F

    iget v0, p0, LX/1Xp0;->LLJJIJIIJIL:F

    add-float/2addr v3, v0

    iput v3, v1, LX/099v;->element:F

    iget-object v2, p0, LX/1Xp0;->LLJJIJIL:LX/1Xp1;

    new-instance v1, LX/1UI8;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    invoke-direct {v1, v3}, LX/1UI8;-><init>(F)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-interface {v2, v1, v0}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
