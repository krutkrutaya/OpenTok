.class public final LX/0FDN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FDM;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/03KJ<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FDN;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0FDN;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0FDN;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OpK;)V
    .locals 3

    sget-object v0, LX/0Ceh;->LIZ:LX/0Ceh;

    iget-object v1, p0, LX/0FDN;->LIZ:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0DBS;->LIZIZ(Landroid/app/Activity;)F

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0FDN;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FDN;->LIZIZ:LX/03KJ;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0FDN;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FDN;->LIZ:LX/02LM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
