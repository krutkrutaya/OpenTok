.class public final LX/1A1L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KH9;",
        "LX/0KH9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

.field public final synthetic LLJJIJI:LX/1A0G;

.field public final synthetic LLJJIJIIJIL:LX/0KHA;

.field public final synthetic LLJJIJIL:LX/1Acz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/0KHA;LX/1Acz;)V
    .locals 1

    iput-object p1, p0, LX/1A1L;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iput-object p2, p0, LX/1A1L;->LLJJIJI:LX/1A0G;

    iput-object p3, p0, LX/1A1L;->LLJJIJIIJIL:LX/0KHA;

    iput-object p4, p0, LX/1A1L;->LLJJIJIL:LX/1Acz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/0KH9;

    iget-object v0, p0, LX/1A1L;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    iget-object v0, p0, LX/1A1L;->LLJJIJI:LX/1A0G;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1A1L;->LLJJIJIIJIL:LX/0KHA;

    iget-object v0, p0, LX/1A1L;->LLJJIJIL:LX/1Acz;

    iget v4, v0, LX/1Acz;->LIZJ:F

    const/4 v5, 0x0

    const/16 v9, 0x1f3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/0KH9;->LIZ(LX/0KH9;LX/0KHA;FLX/084X;LX/084X;LX/084X;Ljava/lang/Boolean;I)LX/0KH9;

    move-result-object v2

    :cond_0
    return-object v2
.end method
