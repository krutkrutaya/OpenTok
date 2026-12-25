.class public final LX/0ZeL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.util.GroupAvatarLocalGenerationHelper$generateLocalGroupAvatar$1"
    f = "GroupAvatarLocalGenerationHelper.kt"
    l = {
        0x3e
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0R2p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/033M;Ljava/util/List;IIFLandroid/widget/ImageView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/033M;",
            "Ljava/util/List<",
            "LX/0R2p;",
            ">;IIF",
            "Landroid/widget/ImageView;",
            "LX/03z4<",
            "-",
            "LX/0ZeL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZeL;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0ZeL;->LLJJIJIIJIL:LX/033M;

    iput-object p3, p0, LX/0ZeL;->LLJJIJIL:Ljava/util/List;

    iput p4, p0, LX/0ZeL;->LLJJJ:I

    iput p5, p0, LX/0ZeL;->LLJJJIL:I

    iput p6, p0, LX/0ZeL;->LLJJJJ:F

    iput-object p7, p0, LX/0ZeL;->LLJJJJJIL:Landroid/widget/ImageView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ZeL;

    iget-object v1, p0, LX/0ZeL;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0ZeL;->LLJJIJIIJIL:LX/033M;

    iget-object v3, p0, LX/0ZeL;->LLJJIJIL:Ljava/util/List;

    iget v4, p0, LX/0ZeL;->LLJJJ:I

    iget v5, p0, LX/0ZeL;->LLJJJIL:I

    iget v6, p0, LX/0ZeL;->LLJJJJ:F

    iget-object v7, p0, LX/0ZeL;->LLJJJJJIL:Landroid/widget/ImageView;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZeL;-><init>(Landroid/content/Context;LX/033M;Ljava/util/List;IIFLandroid/widget/ImageView;LX/03z4;)V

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
    .locals 12

    const-string v4, "GroupAvatarLocalGenerationHelper@4438.generateLocalGroupAvatar$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ZeL;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0ZeL;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZeL;->LLJJIJI:Landroid/content/Context;

    iget-object v7, p0, LX/0ZeL;->LLJJIJIIJIL:LX/033M;

    iget-object v2, p0, LX/0ZeL;->LLJJIJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v9, p0, LX/0ZeL;->LLJJJ:I

    iget v10, p0, LX/0ZeL;->LLJJJIL:I

    iput v3, p0, LX/0ZeL;->LL:I

    sget-object v5, LX/0c0S;->LIZ:LX/0c0S;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual/range {v5 .. v12}, LX/0c0S;->LIZ(Landroid/content/Context;LX/033M;Ljava/util/List;IIILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
