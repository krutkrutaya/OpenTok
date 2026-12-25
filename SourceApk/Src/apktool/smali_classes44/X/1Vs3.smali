.class public final LX/1Vs3;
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
.field public final synthetic LL:LX/1Vs0;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Vs0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Vs3;->LL:LX/1Vs0;

    iput-wide p2, p0, LX/1Vs3;->LLJJIJI:J

    iput-object p4, p0, LX/1Vs3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Vs3;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Vs3;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Vs3;->LL:LX/1Vs0;

    iget-object v0, v0, LX/1Vs0;->LIZIZ:LX/1Vs2;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1Vs3;->LLJJIJI:J

    iget-object v3, p0, LX/1Vs3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Vs3;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Vs3;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, LX/1Vs2;->LJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
