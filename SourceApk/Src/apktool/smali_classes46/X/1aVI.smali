.class public final LX/1aVI;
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

.field public final synthetic LLJJIJI:LX/0Fsk;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;LX/0Fsk;)V
    .locals 1

    iput-object p1, p0, LX/1aVI;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iput-object p2, p0, LX/1aVI;->LLJJIJI:LX/0Fsk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/0G6G;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1aVI;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, v0, LX/1aVI;->LLJJIJI:LX/0Fsk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/1aVE;

    iget-wide v14, v0, LX/0Fsk;->LJFF:J

    iget-object v13, v0, LX/0Fsk;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Fsk;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Fsk;->LJI:Z

    move-object/from16 v16, v1

    move/from16 v17, v7

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/1aVE;-><init>(Ljava/lang/String;JLjava/lang/String;ZZ)V

    const/16 v15, 0xdff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v2 .. v15}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method
