.class public final LX/0erI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarImageUtils$combineAvatarAndBackground$2"
    f = "SocialAvatarImageUtils.kt"
    l = {
        0x54,
        0x55,
        0x56
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0f97;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0f97;Ljava/lang/String;LX/03z4;Z)V
    .locals 1

    iput-object p2, p0, LX/0erI;->LLJJIJIIJIL:LX/0f97;

    iput-object p1, p0, LX/0erI;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0erI;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0erI;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0erI;

    iget-object v2, p0, LX/0erI;->LLJJIJIIJIL:LX/0f97;

    iget-object v1, p0, LX/0erI;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0erI;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0erI;->LLJJJIL:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0erI;-><init>(Landroid/content/Context;LX/0f97;Ljava/lang/String;LX/03z4;Z)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0erI;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SocialAvatarImageUtils@f00f.combineAvatarAndBackground$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0erI;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v3, :cond_8

    iget-object v1, p0, LX/0erI;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    sget-object v0, LX/0fPa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0erI;->LLJJIJIIJIL:LX/0f97;

    iget-object v0, v0, LX/0f97;->LIZLLL:LX/0fPg;

    iput v2, p0, LX/0erI;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIILL(LX/0fPg;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    move-object v1, p1

    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    iget-object v2, p0, LX/0erI;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0erI;->LLJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/0erI;->LL:Ljava/lang/Object;

    iput v6, p0, LX/0erI;->LLJJIJI:I

    invoke-static {v2, v0, v5, p0}, LX/0fPa;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v1, p0, LX/0erI;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    iget-object v0, p0, LX/0erI;->LLJJIJIL:Landroid/content/Context;

    iput-object p1, p0, LX/0erI;->LL:Ljava/lang/Object;

    iput v3, p0, LX/0erI;->LLJJIJI:I

    invoke-static {v0, v1, v5, p0}, LX/0fPa;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    iget-boolean v0, p0, LX/0erI;->LLJJJIL:Z

    invoke-static {v1, p1, v0}, LX/0fPa;->LJIIJJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
