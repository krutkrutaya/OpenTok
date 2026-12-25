.class public final LX/1V8J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08tm;",
        "LX/08tm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

.field public final synthetic LLJJIJI:LX/0Aoq;

.field public final synthetic LLJJIJIIJIL:LX/0DIt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/0Aoq;LX/0DIt;)V
    .locals 1

    iput-object p1, p0, LX/1V8J;->LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iput-object p2, p0, LX/1V8J;->LLJJIJI:LX/0Aoq;

    iput-object p3, p0, LX/1V8J;->LLJJIJIIJIL:LX/0DIt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/08tm;

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/084X;

    new-instance v8, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    iget-object v9, p0, LX/1V8J;->LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iget-object v11, p0, LX/1V8J;->LLJJIJI:LX/0Aoq;

    iget-object v12, p0, LX/1V8J;->LLJJIJIIJIL:LX/0DIt;

    const/4 v13, 0x3

    move-object v10, v0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/08tm;LX/0Aoq;LX/0DIt;I)V

    invoke-direct {v7, v8}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v10, 0x1bf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, LX/08tm;->LIZ(LX/08tm;LX/08sQ;LX/08qz;LX/08s4;LX/08rB;LX/08rG;ZLX/084X;LX/0B1A;Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;I)LX/08tm;

    move-result-object v0

    return-object v0
.end method
