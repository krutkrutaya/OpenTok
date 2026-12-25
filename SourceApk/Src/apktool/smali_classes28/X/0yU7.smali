.class public final LX/0yU7;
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
.field public final synthetic LL:LX/0yU2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0yUM;


# direct methods
.method public constructor <init>(JLX/0yUM;LX/0yU2;)V
    .locals 1

    iput-object p4, p0, LX/0yU7;->LL:LX/0yU2;

    iput-wide p1, p0, LX/0yU7;->LLJJIJI:J

    iput-object p3, p0, LX/0yU7;->LLJJIJIIJIL:LX/0yUM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0yU7;->LL:LX/0yU2;

    invoke-virtual {v0}, LX/0yU2;->LIZ()LX/0yU2;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0yU7;->LLJJIJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0yU2;->LIZLLL:J

    iget-object v0, p0, LX/0yU7;->LLJJIJIIJIL:LX/0yUM;

    iget-object v0, v0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->md5:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0yU1;->LIZJ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
