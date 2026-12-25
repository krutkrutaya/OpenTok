.class public final LX/0Zdg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.ChooseCoverCompressUtils$setImageBitmapCompressed$2$result$1$1"
    f = "ChooseCoverCompressUtils.kt"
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KK;LX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/0Zdg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zdg;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Zdg;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0Zdg;->LLJJIJIIJIL:LX/03KK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Zdg;

    iget-object v2, p0, LX/0Zdg;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0Zdg;->LLJJIJI:LX/03KK;

    iget-object v0, p0, LX/0Zdg;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Zdg;-><init>(Ljava/lang/String;LX/03KK;LX/03KK;LX/03z4;)V

    return-object v3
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

    const-string v4, "ChooseCoverCompressUtils@c033.setImageBitmapCompressed$2$result$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zdg;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Zdg;->LLJJIJI:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0Zdg;->LLJJIJIIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1, v0}, LX/0brk;->LIZ(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
