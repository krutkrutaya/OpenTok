.class public final LX/1RIZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Qeo;


# direct methods
.method public constructor <init>(LX/0BIb;Ljava/util/HashSet;LX/1Qeo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIb;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Qeo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1RIZ;->LL:LX/0BIb;

    iput-object p2, p0, LX/1RIZ;->LLJJIJI:Ljava/util/HashSet;

    iput-object p3, p0, LX/1RIZ;->LLJJIJIIJIL:LX/1Qeo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/1RIZ;->LL:LX/0BIb;

    iget-object v6, p0, LX/1RIZ;->LLJJIJI:Ljava/util/HashSet;

    iget-object v5, p0, LX/1RIZ;->LLJJIJIIJIL:LX/1Qeo;

    sget-object v4, LX/0FYB;->LIZLLL:LX/0FYB;

    new-instance v3, LX/0FY9;

    sget-object v2, LX/0FYA;->USE_HALF:LX/0FYA;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, v0}, LX/0FY9;-><init>(LX/0FYA;ZI)V

    new-instance v0, LX/1Qf0;

    invoke-direct {v0, v5}, LX/1Qf0;-><init>(LX/1Qeo;)V

    invoke-virtual {v4, v7, v6, v3, v0}, LX/0FYB;->LIZJ(Landroid/view/View;Ljava/util/HashSet;LX/0FY9;LX/0FSe;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
