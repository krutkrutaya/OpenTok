.class public final LX/0uBB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uBB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0uBB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0uBB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0uBB;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0uBB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0uBB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0xyl;->LJII(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v6, LX/0y6W;

    iget-object v7, v1, LX/0uBB;->LL:Ljava/lang/String;

    iget-object v8, v1, LX/0uBB;->LLJJIJI:Ljava/lang/String;

    const-string v5, ""

    if-nez v8, :cond_0

    move-object v8, v5

    :cond_0
    iget-object v9, v1, LX/0uBB;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v5

    :cond_1
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v16}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v3, v1, LX/0uBB;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v0, "user_id"

    invoke-virtual {v4, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget v1, LX/09eV;->LJIIIIZZ:I

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v6, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
