.class public final LX/0uDd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0uDu;",
        "LX/0uDu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;ZI)V
    .locals 1

    iput-object p1, p0, LX/0uDd;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iput-boolean p2, p0, LX/0uDd;->LLJJIJI:Z

    iput p3, p0, LX/0uDd;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/0uDu;

    const/4 v4, 0x0

    iget-object v0, v3, LX/0uDu;->LLJJIJIIJIL:LX/0uDv;

    iget-object v1, p0, LX/0uDd;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget-object v0, v0, LX/0uDv;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;->Oa3(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0uDv;

    invoke-direct {v6, v0}, LX/0uDv;-><init>(Ljava/util/List;)V

    new-instance v7, LX/084X;

    new-instance v2, LX/0uDf;

    iget-boolean v1, p0, LX/0uDd;->LLJJIJI:Z

    iget v0, p0, LX/0uDd;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0}, LX/0uDf;-><init>(ZI)V

    invoke-direct {v7, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x13

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/0uDu;->LIZ(LX/0uDu;LX/0uDk;LX/0uDp;LX/0uDv;LX/084X;LX/084X;I)LX/0uDu;

    move-result-object v0

    return-object v0
.end method
