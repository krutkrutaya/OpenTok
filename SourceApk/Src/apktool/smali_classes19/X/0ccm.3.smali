.class public final LX/0ccm;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/039t;

.field public final synthetic LLJJIJI:LX/0ccl;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039t;LX/0ccl;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0ccm;->LL:LX/039t;

    iput-object p2, p0, LX/0ccm;->LLJJIJI:LX/0ccl;

    iput-object p3, p0, LX/0ccm;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1}, LX/08Ry;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0ccm;->LL:LX/039t;

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0ccm;->LLJJIJI:LX/0ccl;

    iget-object v0, p0, LX/0ccm;->LL:LX/039t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ccl;->LIZLLL(LX/039t;)V

    iget-object v1, p0, LX/0ccm;->LLJJIJIIJIL:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0ccm;->LLJJIJIIJIL:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0ccm;->LL:LX/039t;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d0e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const-string v0, "vibe_feed_like_avatar_loading_failed"

    invoke-static {v0, v1}, LX/0mPc;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0ccm;->LLJJIJI:LX/0ccl;

    iget-object v0, p0, LX/0ccm;->LL:LX/039t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ccl;->LIZLLL(LX/039t;)V

    iget-object v1, p0, LX/0ccm;->LLJJIJIIJIL:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
