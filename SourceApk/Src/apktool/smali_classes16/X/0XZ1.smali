.class public final LX/0XZ1;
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

.field public final synthetic LLJJIJI:LX/0TvZ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0TvZ;Ljava/lang/String;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0TvZ;",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XZ1;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0XZ1;->LLJJIJI:LX/0TvZ;

    iput-object p3, p0, LX/0XZ1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0XZ1;->LLJJIJIL:J

    iput-boolean p6, p0, LX/0XZ1;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0XZ1;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XZ1;->LLJJIJI:LX/0TvZ;

    iget-object v2, p0, LX/0XZ1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0XZ1;->LLJJIJIL:J

    iget-boolean v0, p0, LX/0XZ1;->LLJJJ:Z

    xor-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0TvZ;->LJIILIIL(Ljava/lang/String;JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
