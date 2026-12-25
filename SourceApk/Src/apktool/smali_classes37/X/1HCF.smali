.class public final LX/1HCF;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1HCG;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLX/038Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1HCG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1HCG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1HCF;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/1HCF;->LLJJIJI:Z

    iput-object p3, p0, LX/1HCF;->LLJJIJIIJIL:LX/038Z;

    iput-object p4, p0, LX/1HCF;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1HCF;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1HCF;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HCF;->LLJJJJ:LX/1HCG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1HCF;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1HCF;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/1HCF;->LLJJIJIIJIL:LX/038Z;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/1HCF;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/1HCF;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/1HCF;->LLJJJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1HCF;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1HCF;->LLJJJJ:LX/1HCG;

    invoke-interface {v0}, LX/1HCG;->sZ1()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
