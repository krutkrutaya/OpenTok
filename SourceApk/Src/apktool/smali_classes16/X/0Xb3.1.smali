.class public final LX/0Xb3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarStickerAnimationStatusServiceImpl"
    f = "SocialAvatarStickerAnimationStatusServiceImpl.kt"
    l = {
        0x4c
    }
    m = "requestAnimation-yxL6bBk"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarStickerAnimationStatusServiceImpl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarStickerAnimationStatusServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarStickerAnimationStatusServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Xb3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xb3;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarStickerAnimationStatusServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SocialAvatarStickerAnimationStatusServiceImpl@bd0.requestAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Xb3;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Xb3;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xb3;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0Xb3;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarStickerAnimationStatusServiceImpl;

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarStickerAnimationStatusServiceImpl;->LIZLLL(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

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
