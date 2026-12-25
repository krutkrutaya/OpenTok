.class public final LX/0wmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wmq;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0wbJ;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0wmq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wbJ;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0wmr;->LL:LX/0wmq;

    iput-object p2, p0, LX/0wmr;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p3, p0, LX/0wmr;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0wmr;->LLJJIJIL:LX/0wbJ;

    iput-object p5, p0, LX/0wmr;->LLJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BaseCarouselBottomFuncComponent@84.onClickFavorite$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0wmr;->LL:LX/0wmq;

    iget-object v0, p0, LX/0wmr;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0wmq;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wmr;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", edit favorite result =  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselBottomFuncComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0wmr;->LL:LX/0wmq;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0wmr;->LL:LX/0wmq;

    invoke-virtual {v0}, LX/0wmq;->LLJJJIL()LX/0wmt;

    move-result-object v1

    iget-object v0, p0, LX/0wmr;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v3}, LX/0wmt;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v3, p0, LX/0wmr;->LL:LX/0wmq;

    iget-boolean v2, p0, LX/0wmr;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0wmr;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0wmr;->LLJJIJIL:LX/0wbJ;

    invoke-virtual {v3, v2, v1, v0}, LX/0wmq;->Y7(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wbJ;)V

    iget-object v0, p0, LX/0wmr;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0wmr;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const v1, 0x7f115e4d

    :goto_0
    new-instance v0, LX/12UJ;

    invoke-direct {v0, v2}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f117ea2

    goto :goto_0
.end method
