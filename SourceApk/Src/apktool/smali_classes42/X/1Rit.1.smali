.class public final LX/1Rit;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.avatar.card.AvatarCardStickerRepository"
    f = "AvatarCardStickerRepository.kt"
    l = {
        0xd3
    }
    m = "awaitReady"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Rj1;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Rj1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rj1;",
            "LX/03z4<",
            "-",
            "LX/1Rit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rit;->LLJJIJIIJIL:LX/1Rj1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AvatarCardStickerRepository@655b.awaitReady$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rit;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Rit;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rit;->LLJJIJIL:I

    iget-object v3, p0, LX/1Rit;->LLJJIJIIJIL:LX/1Rj1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/1Rj1;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
