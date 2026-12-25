.class public final LX/1Ot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Roj;


# direct methods
.method public constructor <init>(JLX/0Roj;)V
    .locals 0

    iput-wide p1, p0, LX/1Ot0;->LL:J

    iput-object p3, p0, LX/1Ot0;->LLJJIJI:LX/0Roj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v3, "FeedApiManager@9905.realFetchFeedData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0P23;

    iget-object v1, p1, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0Ruq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v2, LX/0RvN;

    invoke-direct {v2}, LX/0RvN;-><init>()V

    iget-object v0, p1, LX/0P23;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0RvN;->LIZ:Ljava/lang/String;

    const-string v0, "referral_task"

    iput-object v0, v2, LX/0RvN;->LIZIZ:Ljava/lang/String;

    const-string v0, "H5"

    iput-object v0, v2, LX/0RvN;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0P23;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v0, "/webcast/feed/"

    iput-object v0, v2, LX/0RvN;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0P23;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0RvN;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v10

    iget-object v12, p1, LX/0P23;->LIZJ:LX/05WM;

    iget-object v11, p1, LX/0P23;->LIZIZ:LX/08Cd;

    iget-wide v4, p0, LX/1Ot0;->LL:J

    invoke-static/range {v4 .. v12}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    iget-object v0, p0, LX/1Ot0;->LLJJIJI:LX/0Roj;

    invoke-interface {v0, v1}, LX/0Roj;->LIZIZ(LX/0Ruq;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
