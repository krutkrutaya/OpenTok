.class public final LX/1MjX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08sL;",
        "LX/08sL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;)V
    .locals 1

    iput-object p1, p0, LX/1MjX;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1MjX;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/08sL;

    const/4 v4, 0x0

    new-instance v9, LX/084X;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/1MjX;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MjX;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v9, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v13, 0x77f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v3 .. v13}, LX/08sL;->LIZ(LX/08sL;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/0B1A;LX/0BXz;I)LX/08sL;

    move-result-object v0

    return-object v0
.end method
