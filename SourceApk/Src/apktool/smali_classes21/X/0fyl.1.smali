.class public final LX/0fyl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0St0;


# direct methods
.method public constructor <init>(LX/0St0;)V
    .locals 1

    iput-object p1, p0, LX/0fyl;->LL:LX/0St0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    sget-object v0, LX/0gP7;->LIKE_RATE_INTERVAL_INCREASE:LX/0gP7;

    invoke-virtual {v0}, LX/0gP7;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0fyi;->LIZIZ(Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0fyl;->LL:LX/0St0;

    iget-object v1, v0, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v2, v1, LX/0St4;->LIZ:Z

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0St4;->LIZJ:I

    iput v3, v1, LX/0St4;->LIZLLL:F

    iput-boolean v2, v1, LX/0St4;->LIZIZ:Z

    iput-boolean v2, v1, LX/0St4;->LJ:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0fyl;->LL:LX/0St0;

    iget-object v1, v0, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v2, v1, LX/0St4;->LIZ:Z

    const/4 v0, 0x1

    iput v0, v1, LX/0St4;->LIZJ:I

    iput v3, v1, LX/0St4;->LIZLLL:F

    iput-boolean v2, v1, LX/0St4;->LIZIZ:Z

    iput-boolean v2, v1, LX/0St4;->LJ:Z

    goto :goto_0
.end method
