.class public final LX/0qdH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinNinePatchUtil$loadNinePatchDrawable$4$1$1$1"
    f = "BulletinNinePatchUtil.kt"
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/NinePatchDrawable;

.field public final synthetic LLJJIJIIJIL:LX/0HZM;

.field public final synthetic LLJJIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/NinePatchDrawable;LX/0HZM;Ljava/io/File;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/NinePatchDrawable;",
            "LX/0HZM;",
            "Ljava/io/File;",
            "LX/03z4<",
            "-",
            "LX/0qdH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qdH;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0qdH;->LLJJIJI:Landroid/graphics/drawable/NinePatchDrawable;

    iput-object p3, p0, LX/0qdH;->LLJJIJIIJIL:LX/0HZM;

    iput-object p4, p0, LX/0qdH;->LLJJIJIL:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0qdH;

    iget-object v1, p0, LX/0qdH;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0qdH;->LLJJIJI:Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v3, p0, LX/0qdH;->LLJJIJIIJIL:LX/0HZM;

    iget-object v4, p0, LX/0qdH;->LLJJIJIL:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qdH;-><init>(Landroid/view/View;Landroid/graphics/drawable/NinePatchDrawable;LX/0HZM;Ljava/io/File;LX/03z4;)V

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
    .locals 3

    const-string v2, "BulletinNinePatchUtil@e52f.loadNinePatchDrawable$4$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qdH;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0qdH;->LLJJIJI:Landroid/graphics/drawable/NinePatchDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0qdH;->LLJJIJIIJIL:LX/0HZM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qdH;->LLJJIJIL:Ljava/io/File;

    invoke-interface {v1, v0}, LX/0HZM;->LIZ(Ljava/io/File;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
