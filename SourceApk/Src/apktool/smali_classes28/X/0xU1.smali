.class public final LX/0xU1;
.super LX/0xU4;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/02LM;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0xU4;-><init>()V

    iput-object p1, p0, LX/0xU1;->LLJJJJJIL:LX/02LM;

    iput-object p2, p0, LX/0xU1;->LLJJJJLIIL:Ljava/lang/String;

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/IRequestMusicPreloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/optimization/IRequestMusicPreloadService;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xU1;->LLJJJJJIL:LX/02LM;

    new-instance v1, LX/0xU0;

    invoke-direct {v1, p0}, LX/0xU0;-><init>(LX/0xU1;)V

    iget-object v0, p0, LX/0xU1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/optimization/IRequestMusicPreloadService;->preDownloadMusic(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/services/upload/IServiceMusicResDownListener;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
