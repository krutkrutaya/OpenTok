.class public final LX/19xO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19xc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/19xO;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19xO;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19xO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/19xO;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/19xc;

    iget-object v0, p0, LX/19xO;->LL:Ljava/lang/String;

    iput-object v0, p1, LX/19xc;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/19xO;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p1, LX/19xc;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/19xO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p1, LX/19xc;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/19xO;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/19xc;->LIZLLL:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/19xc;->LJ:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
