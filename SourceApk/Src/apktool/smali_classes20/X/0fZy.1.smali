.class public final LX/0fZy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarResourceEncodeHelper"
    f = "SocialAvatarResourceEncodeHelper.kt"
    l = {
        0x279,
        0x27a
    }
    m = "saveAllResourcesToAlbum"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/06kK;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/192d;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/192d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/192d;",
            "LX/03z4<",
            "-",
            "LX/0fZy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fZy;->LLJJJIL:LX/192d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocialAvatarResourceEncodeHelper@5f04.saveAllResourcesToAlbum$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fZy;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0fZy;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fZy;->LLJJJJ:I

    iget-object v1, p0, LX/0fZy;->LLJJJIL:LX/192d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/192d;->LJIIJJI(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
