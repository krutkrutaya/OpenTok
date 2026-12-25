.class public final LX/0LpE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getAlbumBtnState$1$1"
    f = "CameraInputVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/039F<",
        "LX/0HsB;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0HsB;

.field public synthetic LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LiB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0LpC;


# direct methods
.method public constructor <init>(LX/0LpC;LX/03z4;LX/03gf;)V
    .locals 1

    iput-object p3, p0, LX/0LpE;->LLJJJ:LX/03gf;

    iput-object p1, p0, LX/0LpE;->LLJJJIL:LX/0LpC;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0HsB;ZZILX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HsB;",
            "ZZI",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0LpE;

    iget-object v1, p0, LX/0LpE;->LLJJJ:LX/03gf;

    iget-object v0, p0, LX/0LpE;->LLJJJIL:LX/0LpC;

    invoke-direct {v2, v0, p5, v1}, LX/0LpE;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    iput-object p1, v2, LX/0LpE;->LL:LX/0HsB;

    iput-boolean p2, v2, LX/0LpE;->LLJJIJI:Z

    iput-boolean p3, v2, LX/0LpE;->LLJJIJIIJIL:Z

    iput p4, v2, LX/0LpE;->LLJJIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0HsB;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, LX/03z4;

    invoke-virtual/range {p0 .. p5}, LX/0LpE;->invoke(LX/0HsB;ZZILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v8, "DefaultCameraAndAlbumButtonAbility@4f12.getAlbumBtnState$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0LpE;->LL:LX/0HsB;

    iget-boolean v4, v6, LX/0LpE;->LLJJIJI:Z

    iget-boolean v3, v6, LX/0LpE;->LLJJIJIIJIL:Z

    iget v1, v6, LX/0LpE;->LLJJIJIL:I

    sget-object v0, LX/0HsB;->FEATURE_STATUS_HIDE:LX/0HsB;

    if-eq v5, v0, :cond_5

    if-gtz v1, :cond_5

    iget-object v2, v6, LX/0LpE;->LLJJJ:LX/03gf;

    iget-object v1, v6, LX/0LpE;->LLJJJIL:LX/0LpC;

    :cond_0
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0LiB;

    iget-object v0, v1, LX/0LpC;->LIZLLL:LX/0Lii;

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Lii;->LJIJI()LX/0LC0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_4

    if-nez v3, :cond_3

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v1, LX/0LpC;->LIZLLL:LX/0Lii;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lii;->LJIJI()LX/0LC0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_2

    move v14, v4

    :goto_1
    sget-object v0, LX/0HsB;->FEATURE_STATUS_DISABLED:LX/0HsB;

    if-eq v5, v0, :cond_1

    const/4 v13, 0x1

    :goto_2
    const/4 v10, 0x0

    const/16 v15, 0x47

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/0LiB;->LIZ(LX/0LiB;LX/05Dm;Landroid/graphics/drawable/Drawable;ZZZI)LX/0LiB;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    move v12, v4

    goto :goto_0

    :cond_5
    iget-object v2, v6, LX/0LpE;->LLJJJ:LX/03gf;

    :cond_6
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0LiB;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x5f

    move-object v11, v10

    move v13, v12

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/0LiB;->LIZ(LX/0LiB;LX/05Dm;Landroid/graphics/drawable/Drawable;ZZZI)LX/0LiB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3
.end method
