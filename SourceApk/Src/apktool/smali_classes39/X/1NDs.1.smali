.class public final LX/1NDs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Nxl;",
        "LX/0Nxl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

.field public final synthetic LLJJIJIIJIL:LX/0NvL;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/PollInfo;LX/0NvL;)V
    .locals 1

    iput-object p1, p0, LX/1NDs;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1NDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iput-object p3, p0, LX/1NDs;->LLJJIJIIJIL:LX/0NvL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/0Nxl;

    iget-object v3, v4, LX/0Nxl;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/1NDs;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1NDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v12, LX/084X;

    iget-object v0, p0, LX/1NDs;->LLJJIJIIJIL:LX/0NvL;

    invoke-direct {v12, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x17e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v4 .. v14}, LX/0Nxl;->LIZ(LX/0Nxl;Ljava/util/Map;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0Nxl;

    move-result-object v0

    return-object v0
.end method
