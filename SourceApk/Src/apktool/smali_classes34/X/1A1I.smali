.class public final LX/1A1I;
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


# direct methods
.method public constructor <init>(LX/1A0G;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;)V
    .locals 1

    iput-object p2, p0, LX/1A1I;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iput-object p1, p0, LX/1A1I;->LLJJIJI:LX/1A0G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/0KH9;

    iget-object v0, p0, LX/1A1I;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    iget-object v0, p0, LX/1A1I;->LLJJIJI:LX/1A0G;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0KHA;->THINKING:LX/0KHA;

    const/4 v4, 0x0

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
