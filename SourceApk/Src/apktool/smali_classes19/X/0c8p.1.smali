.class public final LX/0c8p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.tako.SearchTakoRouteWrapper$openWithTryOnGallery$bigPictureSaveTask$1"
    f = "SearchTakoRouteWrapper.kt"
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0c8r;


# direct methods
.method public constructor <init>(LX/02LM;LX/0c8r;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0c8r;",
            "LX/03z4<",
            "-",
            "LX/0c8p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c8p;->LL:LX/02LM;

    iput-object p2, p0, LX/0c8p;->LLJJIJI:LX/0c8r;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0c8p;

    iget-object v1, p0, LX/0c8p;->LL:LX/02LM;

    iget-object v0, p0, LX/0c8p;->LLJJIJI:LX/0c8r;

    invoke-direct {v2, v1, v0, p2}, LX/0c8p;-><init>(LX/02LM;LX/0c8r;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "SearchTakoRouteWrapper@fad0.openWithTryOnGallery$bigPictureSaveTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v2, p0, LX/0c8p;->LL:LX/02LM;

    iget-object v0, p0, LX/0c8p;->LLJJIJI:LX/0c8r;

    iget-object v1, v0, LX/0c8r;->LIZLLL:Landroid/graphics/Bitmap;

    const-string v0, "try_on_big_picture"

    invoke-virtual {v3, v2, v1, v0}, LX/04H4;->saveImageToInternal(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
