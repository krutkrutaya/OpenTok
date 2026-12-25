.class public final LX/18I0;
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
.field public final synthetic LL:LX/18I2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/18I2;JZ)V
    .locals 1

    iput-object p1, p0, LX/18I0;->LL:LX/18I2;

    iput-wide p2, p0, LX/18I0;->LLJJIJI:J

    iput-boolean p4, p0, LX/18I0;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/18I0;->LL:LX/18I2;

    if-eqz v4, :cond_0

    new-instance v3, LX/0oYh;

    iget-wide v1, p0, LX/18I0;->LLJJIJI:J

    iget-boolean v0, p0, LX/18I0;->LLJJIJIIJIL:Z

    invoke-direct {v3, v1, v2, v0}, LX/0oYh;-><init>(JZ)V

    const/16 v1, -0x2713

    const-string v0, "detect_null_bitmap"

    invoke-interface {v4, v1, v0, v3}, LX/18I2;->LIZ(ILjava/lang/String;LX/0oYh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
