.class public final LX/0Wei;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl"
    f = "SafeSocialAvatarNetworkAPIImpl.kt"
    l = {
        0x6e
    }
    m = "commitSocialAvatarLike"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0TVt;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0TVt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TVt;",
            "LX/03z4<",
            "-",
            "LX/0Wei;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Wei;->LLJJIJI:LX/0TVt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SafeSocialAvatarNetworkAPIImpl@7c9f.commitSocialAvatarLike$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Wei;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Wei;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Wei;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0Wei;->LLJJIJI:LX/0TVt;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v9}, LX/0TVt;->LIZLLL(IJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
