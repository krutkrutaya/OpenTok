.class public final LX/0XZ0;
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
.field public final synthetic LL:LX/0TvZ;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TvZ;LX/1LLl;Ljava/lang/String;JZLX/1LLh;)V
    .locals 1

    iput-object p1, p0, LX/0XZ0;->LL:LX/0TvZ;

    iput-object p2, p0, LX/0XZ0;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0XZ0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0XZ0;->LLJJIJIL:J

    iput-boolean p6, p0, LX/0XZ0;->LLJJJ:Z

    iput-object p7, p0, LX/0XZ0;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0XZ0;->LL:LX/0TvZ;

    new-instance v0, LX/0XZ2;

    iget-object v1, p0, LX/0XZ0;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0XZ0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0XZ0;->LLJJIJIL:J

    iget-boolean v6, p0, LX/0XZ0;->LLJJJ:Z

    invoke-direct/range {v0 .. v6}, LX/0XZ2;-><init>(Lkotlin/jvm/functions/Function0;LX/0TvZ;Ljava/lang/String;JZ)V

    new-instance v3, LX/0XZ1;

    iget-object v4, p0, LX/0XZ0;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0XZ0;->LL:LX/0TvZ;

    iget-object v6, p0, LX/0XZ0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0XZ0;->LLJJIJIL:J

    iget-boolean v9, p0, LX/0XZ0;->LLJJJ:Z

    invoke-direct/range {v3 .. v9}, LX/0XZ1;-><init>(Lkotlin/jvm/functions/Function1;LX/0TvZ;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v3, v0}, LX/0TvZ;->LJIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
