.class public final LX/0n4S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08uS;",
        "LX/08uS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;Z)V
    .locals 1

    iput-object p1, p0, LX/0n4S;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iput-boolean p2, p0, LX/0n4S;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/08uS;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0n4S;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LL:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Sa3()Z

    move-result v1

    iget-object v0, v5, LX/0n4S;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LLJJIJIIJIL:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Oa3(JZZ)LX/08xz;

    move-result-object v7

    new-instance v8, LX/084X;

    iget-boolean v0, v5, LX/0n4S;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v16, 0x1fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v16}, LX/08uS;->LIZ(LX/08uS;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08uS;

    move-result-object v0

    return-object v0
.end method
