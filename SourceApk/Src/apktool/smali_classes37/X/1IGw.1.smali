.class public final LX/1IGw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.entry.ClosetPhotoboothEntry"
    f = "ClosetPhotoboothEntry.kt"
    l = {
        0xd9
    }
    m = "loadSocialAvatarStatus"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1IGq;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1IGq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGq;",
            "LX/03z4<",
            "-",
            "LX/1IGw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGw;->LLJJIJI:LX/1IGq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ClosetPhotoboothEntry@e03f.loadSocialAvatarStatus$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IGw;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1IGw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IGw;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1IGw;->LLJJIJI:LX/1IGq;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/1IGq;->LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
