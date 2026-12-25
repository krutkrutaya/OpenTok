.class public final LX/0erL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem$setImmersiveBackground$3$1"
    f = "SocialAvatarPageAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:LX/0f97;

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "LX/0f97;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;",
            "LX/03z4<",
            "-",
            "LX/0erL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0erL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0erL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/0erL;->LLJJIJIIJIL:LX/0f97;

    iput-object p4, p0, LX/0erL;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p5, p0, LX/0erL;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0erL;

    iget-object v1, p0, LX/0erL;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0erL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, p0, LX/0erL;->LLJJIJIIJIL:LX/0f97;

    iget-object v4, p0, LX/0erL;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, p0, LX/0erL;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0erL;-><init>(Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "SocialAvatarPageAssem@259e.setImmersiveBackground$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0erL;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    iget-object v0, p0, LX/0erL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v5, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v4, LX/0erM;

    iget-object v3, p0, LX/0erL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, LX/0erL;->LLJJIJIIJIL:LX/0f97;

    iget-object v1, p0, LX/0erL;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0erL;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0erM;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;)V

    invoke-virtual {v5, v4}, LX/0961;->LJIIJ(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
