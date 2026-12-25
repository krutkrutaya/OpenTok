.class public final LX/0FTR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DCz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTK;


# direct methods
.method public constructor <init>(LX/0FTK;)V
    .locals 1

    iput-object p1, p0, LX/0FTR;->LL:LX/0FTK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PAGE_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FTR;->LL:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0DCz;

    const/4 v8, 0x0

    const-wide/32 v9, 0x36ee80

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v11, 0xa

    invoke-direct/range {v4 .. v11}, LX/0DCz;-><init>(ZZLjava/lang/String;Ljava/lang/String;JI)V

    iget-object v0, p0, LX/0FTR;->LL:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LL:LX/0FTC;

    invoke-virtual {v0}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    iget-object v3, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0DP8;->PAGE_CREATE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0Cfp;->PAGE_SESSION_ID:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0FTR;->LL:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0DCz;->LIZ(Ljava/lang/String;)V

    return-object v4
.end method
