.class public final LX/1cBd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/relation/api/IFfpSearchApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1cBd;->LL:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1cBd;->LL:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;->LIZIZ:LX/1cBc;

    invoke-virtual {v0}, LX/1cBc;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
