.class public final LX/1Hsb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl"
    f = "SocialAvatarCreationServiceImpl.kt"
    l = {
        0x1b6
    }
    m = "requestCreateSocialAvatar"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/1Hsb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsb;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "SocialAvatarCreationServiceImpl@40e4.requestCreateSocialAvatar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hsb;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Hsb;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hsb;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Hsb;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    move v9, v8

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJII(LX/1HtH;Ljava/util/List;FLX/033M;ZILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
