.class public final LX/1VK1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1VJz;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1VJz;Lkotlin/jvm/internal/AwS413S0200000_41_I1;)V
    .locals 0

    iput-wide p1, p0, LX/1VK1;->LIZ:J

    iput-object p3, p0, LX/1VK1;->LIZIZ:LX/1VJz;

    iput-object p4, p0, LX/1VK1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 6

    iget-wide v4, p0, LX/1VK1;->LIZ:J

    iget-object v3, p0, LX/1VK1;->LIZIZ:LX/1VJz;

    iget-wide v1, v3, LX/1VJz;->LJIIIIZZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1VJz;->LJII()V

    iget-object v0, p0, LX/1VK1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
