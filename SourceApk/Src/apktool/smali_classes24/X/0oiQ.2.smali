.class public final LX/0oiQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0obD;


# instance fields
.field public final synthetic LIZ:LX/0oiN;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0oiN;Z)V
    .locals 0

    iput-object p1, p0, LX/0oiQ;->LIZ:LX/0oiN;

    iput-boolean p2, p0, LX/0oiQ;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;ILjava/lang/String;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    iget-object v2, p0, LX/0oiQ;->LIZ:LX/0oiN;

    iget-boolean v1, p0, LX/0oiQ;->LIZIZ:Z

    const/16 v0, 0x9

    invoke-direct {v3, p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;LX/0oiN;ZI)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
