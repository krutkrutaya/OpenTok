.class public final LX/1SyW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0o74;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SyQ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Sy8;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/1SyQ;ILX/1Sy8;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, LX/1SyW;->LL:LX/1SyQ;

    iput p2, p0, LX/1SyW;->LLJJIJI:I

    iput-object p3, p0, LX/1SyW;->LLJJIJIIJIL:LX/1Sy8;

    iput-object p4, p0, LX/1SyW;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/0o74;

    new-instance v2, LX/1SyX;

    iget-object v3, p0, LX/1SyW;->LL:LX/1SyQ;

    iget v4, p0, LX/1SyW;->LLJJIJI:I

    iget-object v5, p0, LX/1SyW;->LLJJIJIIJIL:LX/1Sy8;

    iget-object v6, p0, LX/1SyW;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct/range {v2 .. v7}, LX/1SyX;-><init>(LX/1SyQ;ILX/1Sy8;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0o74;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
