.class public final LX/0UbY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarStickerAnimationStatusDataSource"
    f = "SocialAvatarStickerAnimationStatusDataSource.kt"
    l = {
        0xc3
    }
    m = "requestAnimation-BWLJW6A"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Tze;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Tze;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tze;",
            "LX/03z4<",
            "-",
            "LX/0UbY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UbY;->LLJJIJIIJIL:LX/0Tze;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SocialAvatarStickerAnimationStatusDataSource@8127.requestAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UbY;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0UbY;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UbY;->LLJJIJIL:I

    iget-object v3, p0, LX/0UbY;->LLJJIJIIJIL:LX/0Tze;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Tze;->LIZLLL(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
