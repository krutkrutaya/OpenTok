.class public final LX/0wjy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wlT;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0wjx;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0wlT;Ljava/lang/String;LX/0wjx;II)V
    .locals 1

    iput-object p1, p0, LX/0wjy;->LL:LX/0wlT;

    iput-object p2, p0, LX/0wjy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wjy;->LLJJIJIIJIL:LX/0wjx;

    iput p4, p0, LX/0wjy;->LLJJIJIL:I

    iput p5, p0, LX/0wjy;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0wjy;->LL:LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJJJJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0wm6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0wm6;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0wjy;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wjy;->LL:LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v1

    iget-object v0, p0, LX/0wjy;->LLJJIJIIJIL:LX/0wjx;

    check-cast v0, LX/0wm6;

    invoke-interface {v0}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    iget-object v2, p0, LX/0wjy;->LLJJIJIIJIL:LX/0wjx;

    instance-of v0, v2, LX/0wm6;

    if-eqz v0, :cond_2

    check-cast v2, LX/0wm6;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    new-instance v2, LX/0wbJ;

    iget v4, p0, LX/0wjy;->LLJJIJIL:I

    iget v5, p0, LX/0wjy;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    const-string v10, "half_width_scroll_carousel"

    const-string v11, "carousel"

    const-string v12, "carousel"

    const/16 v13, 0x420

    move v8, v6

    invoke-direct/range {v2 .. v13}, LX/0wbJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/0wi2;->LJI(LX/0wbJ;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
