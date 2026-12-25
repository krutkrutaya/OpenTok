.class public final LX/1Htm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.repo.SocialAvatarCreationRepo"
    f = "SocialAvatarCreationRepo.kt"
    l = {
        0x8d
    }
    m = "getSocialAvatarImageXAuthKey$socialavatar_release"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Htj;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Htj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Htj;",
            "LX/03z4<",
            "-",
            "LX/1Htm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Htm;->LLJJIJI:LX/1Htj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocialAvatarCreationRepo@282d.getSocialAvatarImageXAuthKey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Htm;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Htm;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Htm;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1Htm;->LLJJIJI:LX/1Htj;

    invoke-virtual {v0, p0}, LX/1Htj;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
