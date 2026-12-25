.class public final LX/0oZT;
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
.field public final synthetic LL:LX/19Ko;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(LX/19Ko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    iput-object p1, p0, LX/0oZT;->LL:LX/19Ko;

    iput-object p2, p0, LX/0oZT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0oZT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0oZT;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oZT;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0oZT;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p7, p0, LX/0oZT;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0oZT;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0oZT;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0oZT;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0oZT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, LX/0oZT;->LL:LX/19Ko;

    iget-object v1, v7, LX/19Ko;->LJ:LX/033M;

    new-instance v2, LX/19K5;

    iget-object v3, p0, LX/0oZT;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0oZT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0oZT;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0oZT;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0oZT;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v9, p0, LX/0oZT;->LLJJJJ:Ljava/lang/Integer;

    iget-object v10, p0, LX/0oZT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0oZT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, p0, LX/0oZT;->LLJJL:Ljava/lang/String;

    iget-object v13, p0, LX/0oZT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v14}, LX/19K5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19Ko;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
