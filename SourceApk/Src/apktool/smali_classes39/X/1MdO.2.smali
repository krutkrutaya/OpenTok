.class public final LX/1MdO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G6G;",
        "LX/0G6G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1MdO;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0G6G;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v10, LX/084X;

    iget-object v0, p0, LX/1MdO;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0xeff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v1 .. v14}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method
