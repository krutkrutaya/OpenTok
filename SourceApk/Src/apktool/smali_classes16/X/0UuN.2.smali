.class public final LX/0UuN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Uue;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0UuN;->LL:Z

    iput-object p1, p0, LX/0UuN;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Uue;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelPreApprove fail: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZIZ(LX/0Uue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInvitePreApproveHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UuN;->LL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UuN;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :goto_0
    const v0, 0x7f11937f

    invoke-static {v2, v1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :cond_0
    const-wide/16 v2, 0x2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0TdP;->LJJJJ(Ljava/lang/Throwable;JJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
