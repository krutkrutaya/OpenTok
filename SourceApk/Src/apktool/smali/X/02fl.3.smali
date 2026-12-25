.class public final LX/02fl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02fw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/02fw;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/02fl;->LL:LX/02fw;

    iput-object p2, p0, LX/02fl;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/02fl;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02fl;->LL:LX/02fw;

    iget-object v2, p0, LX/02fl;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/02fl;->LLJJIJIIJIL:J

    invoke-static {v3, v2, v0, v1}, LX/02fw;->LJIILIIL(LX/02fw;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
