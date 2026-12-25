.class public final Ln0$a;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ln0;


# direct methods
.method public constructor <init>(JJLn0;)V
    .locals 1

    iput-wide p1, p0, Ln0$a;->LL:J

    iput-wide p3, p0, Ln0$a;->LLJJIJI:J

    iput-object p5, p0, Ln0$a;->LLJJIJIIJIL:Ln0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, Ln0$a;->LL:J

    iget-wide v1, p0, Ln0$a;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, Ln0$a;->LLJJIJIIJIL:Ln0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ln0;->LJIIJ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
