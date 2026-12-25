.class public final LX/0dwS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0dwS;->LL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

    iput-object p2, p0, LX/0dwS;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/0dwS;->LL:Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;->LJFF()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;

    move-result-object v3

    iget-object v2, p0, LX/0dwS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS17S1110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS17S1110000_29_I1;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;I)V

    invoke-static {v1}, LX/0dwT;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
