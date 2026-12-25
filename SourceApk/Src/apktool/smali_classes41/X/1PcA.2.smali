.class public final LX/1PcA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PRD;


# instance fields
.field public final synthetic LIZ:LX/1PcC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PcC<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Pc3;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/1PcC;LX/1Pc3;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PcC<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/1Pc3;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PcA;->LIZ:LX/1PcC;

    iput-object p2, p0, LX/1PcA;->LIZIZ:LX/1Pc3;

    iput-wide p3, p0, LX/1PcA;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v5, p0, LX/1PcA;->LIZ:LX/1PcC;

    iget-object v1, p0, LX/1PcA;->LIZIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1PcA;->LIZJ:J

    iget-wide v1, v1, LX/1Pc3;->LJIILLIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1PcC;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
