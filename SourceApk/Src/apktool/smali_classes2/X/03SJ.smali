.class public final LX/03SJ;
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
.field public final synthetic LL:LX/03BR;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03BR;JJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/03SJ;->LL:LX/03BR;

    iput-wide p2, p0, LX/03SJ;->LLJJIJI:J

    iput-wide p4, p0, LX/03SJ;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/03SJ;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/03SJ;->LL:LX/03BR;

    iget-wide v2, p0, LX/03SJ;->LLJJIJI:J

    iget-wide v0, p0, LX/03SJ;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v0, p0, LX/03SJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0}, LX/03BR;->LJFF(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
