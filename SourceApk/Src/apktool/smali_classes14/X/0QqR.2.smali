.class public final LX/0QqR;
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

.field public final synthetic LLJJIJI:LX/07oV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07oV<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;LX/07oV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;",
            "LX/07oV<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QqR;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iput-object p2, p0, LX/0QqR;->LLJJIJI:LX/07oV;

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

    iget-object v4, v5, LX/0QqR;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LL:J

    iget-object v0, v5, LX/0QqR;->LLJJIJI:LX/07oV;

    iget-object v0, v0, LX/07oV;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0QqR;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LLJJIJIIJIL:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Oa3(JZZ)LX/08xz;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v16, 0x1fe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v6 .. v16}, LX/08uS;->LIZ(LX/08uS;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08uS;

    move-result-object v0

    return-object v0
.end method
