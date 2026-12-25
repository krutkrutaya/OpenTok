.class public final LX/1JEn;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1K1F;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/1K1F;II)V
    .locals 0

    iput-wide p1, p0, LX/1JEn;->LL:J

    iput-object p3, p0, LX/1JEn;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1JEn;->LLJJIJIIJIL:LX/1K1F;

    iput p5, p0, LX/1JEn;->LLJJIJIL:I

    iput p6, p0, LX/1JEn;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v2, "CoHostCacheRefreshScheduler@dc2b.refreshSectionFromCache$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/1JEn;->LL:J

    sub-long/2addr v8, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JEn;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostCacheRefreshScheduler"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    iget-object v4, p0, LX/1JEn;->LLJJIJIIJIL:LX/1K1F;

    iget v5, p0, LX/1JEn;->LLJJIJIL:I

    iget v6, p0, LX/1JEn;->LLJJJ:I

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/1K4v;->LLII(LX/1K1F;IIZJ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
