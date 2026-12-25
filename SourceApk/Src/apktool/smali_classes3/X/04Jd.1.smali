.class public final LX/04Jd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04It;


# direct methods
.method public constructor <init>(LX/04It;)V
    .locals 1

    iput-object p1, p0, LX/04Jd;->LL:LX/04It;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;

    iget-object v1, p0, LX/04Jd;->LL:LX/04It;

    iget-object v0, v1, LX/04It;->LIZIZ:LX/04J2;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;-><init>(LX/04J2;)V

    iget-object v1, v1, LX/04It;->LIZ:LX/04Iz;

    sget-object v0, LX/04Jr;->LLJJIJI:LX/04Jr;

    invoke-virtual {v0}, LX/04Jr;->LIZLLL()LX/04JA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Iz;->LIZ(LX/04JA;)V

    return-object v2
.end method
