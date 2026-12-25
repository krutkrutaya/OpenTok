.class public final LX/1A7W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1A7W;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1A7W;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1A7W;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    iget-object v3, p0, LX/1A7W;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1A7W;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1A7W;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v4, LX/1A4r;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1A7a;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;I)LX/1AJp;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/1A7a;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const-string v12, ""

    const/16 v11, 0xcd

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v4 .. v13}, LX/1A4r;-><init>(Ljava/lang/String;Ljava/util/List;LX/1AJp;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/1A4p;->LIZ(Landroidx/fragment/app/Fragment;LX/1A4r;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
