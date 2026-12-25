.class public final LX/0V18;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tha;",
        "LX/0Tha;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0V18;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0V18;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Tha;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0Tha;-><init>(I)V

    const/4 v1, 0x0

    const/16 v5, 0x9

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0Tha;->LIZ(LX/0Tha;LX/0JG3;Ljava/util/List;ZLX/084X;I)LX/0Tha;

    move-result-object v0

    return-object v0
.end method
