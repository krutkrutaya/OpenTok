.class public final LX/01yI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KR;


# instance fields
.field public final LL:LX/01SG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01SI;->LIZIZ:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01SH;

    invoke-interface {v0}, LX/01SH;->LIZ()LX/01SG;

    move-result-object v0

    iput-object v0, p0, LX/01yI;->LL:LX/01SG;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/01yI;->LL:LX/01SG;

    new-instance v2, LX/02jP;

    invoke-direct {v2, p1}, LX/02jP;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/01SG;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
