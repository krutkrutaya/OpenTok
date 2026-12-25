.class public final LX/1MWk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MWi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1MX4;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/1MWi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MX4;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1MWk;->LL:LX/1MWi;

    iput-object p2, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MWk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MWk;->LLJJIJIL:LX/1MX4;

    iput-object p5, p0, LX/1MWk;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MWk;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1MWk;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput p8, p0, LX/1MWk;->LLJJJJJIL:I

    iput-object p9, p0, LX/1MWk;->LLJJJJLIIL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1MWk;->LL:LX/1MWi;

    iget-object v2, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1MWk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save_video"

    invoke-static {v2, v1, v0}, LX/1MWi;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x1

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, LX/1MWm;->LJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, p0, LX/1MWk;->LL:LX/1MWi;

    iget-object v0, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/08w9;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MWk;->LL:LX/1MWi;

    iget-object v1, p0, LX/1MWk;->LLJJIJIL:LX/1MX4;

    iget-object v2, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1MWk;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1MWk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1MWk;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1MWk;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v7, 0x0

    const/16 v10, 0x100

    move v9, v7

    invoke-static/range {v0 .. v10}, LX/1MWi;->LIZ(LX/1MWi;LX/1MX4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;IZII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1MWk;->LL:LX/1MWi;

    iget-object v1, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1MWk;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1MWk;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1MWk;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, LX/1MWk;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget v7, p0, LX/1MWk;->LLJJJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, LX/1MWi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    iget-object v2, p0, LX/1MWk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1MWk;->LLJJJ:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;

    iget-object v3, p0, LX/1MWk;->LLJJJJLIIL:LX/02LM;

    iget-object v4, p0, LX/1MWk;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS77S1300000_35_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    invoke-static {v2, v1, v0}, LX/0CfD;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
