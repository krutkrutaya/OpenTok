.class public final LX/0GmZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GmW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09kd;",
        "LX/0GmW;",
        "LX/09kd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, LX/09kd;

    check-cast v2, LX/0GmW;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "general"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-object v5, v2, LX/0GmW;->LL:Ljava/lang/Integer;

    iget-object v6, v2, LX/0GmW;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v2, LX/0GmW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/0GmW;->LLJJIJIL:Ljava/lang/Boolean;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x7c3

    move-wide v12, v9

    move-wide v14, v9

    invoke-static/range {v3 .. v16}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v3

    :cond_0
    return-object v3
.end method
