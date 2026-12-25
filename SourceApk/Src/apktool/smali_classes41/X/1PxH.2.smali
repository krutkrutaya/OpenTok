.class public final LX/1PxH;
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
.field public final synthetic LL:LX/0OnJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0OnJ;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1PxH;->LL:LX/0OnJ;

    iput-object p2, p0, LX/1PxH;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1PxH;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1PxH;->LL:LX/0OnJ;

    iget-object v2, p0, LX/1PxH;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/1PxH;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/0OnJ;->LJ(JLjava/lang/String;)LX/1PxG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1PxH;->LL:LX/0OnJ;

    invoke-virtual {v0, v1}, LX/0OnJ;->LIZIZ(LX/1PxG;)V

    iget-object v2, p0, LX/1PxH;->LL:LX/0OnJ;

    iget-object v1, v1, LX/1PxG;->LIZIZ:LX/1Pwg;

    const-string v0, "timeout"

    invoke-virtual {v2, v1, v0}, LX/0OnJ;->LJFF(LX/1Pwg;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
