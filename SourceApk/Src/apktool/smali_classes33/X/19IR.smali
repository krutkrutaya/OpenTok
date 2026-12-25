.class public final LX/19IR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.StorySocialEventStickerResourceProcessor$downloadResourcesInScope$2"
    f = "StorySocialEventStickerResourceProcessor.kt"
    l = {
        0x64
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0KxH;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KxH;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;ZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KxH;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19IR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19IR;->LLJJIJIIJIL:LX/0KxH;

    iput-object p2, p0, LX/19IR;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/19IR;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/19IR;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iput-boolean p5, p0, LX/19IR;->LLJJJJ:Z

    iput-object p6, p0, LX/19IR;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/19IR;

    iget-object v1, p0, LX/19IR;->LLJJIJIIJIL:LX/0KxH;

    iget-object v2, p0, LX/19IR;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/19IR;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/19IR;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iget-boolean v5, p0, LX/19IR;->LLJJJJ:Z

    iget-object v6, p0, LX/19IR;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19IR;-><init>(LX/0KxH;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/19IR;->LLJJIJI:Ljava/lang/Object;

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

    const-string v3, "StorySocialEventStickerResourceProcessor@c743.downloadResourcesInScope$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/19IR;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/19IR;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v4, p0, LX/19IR;->LLJJIJIIJIL:LX/0KxH;

    iget-object v5, p0, LX/19IR;->LLJJIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/19IR;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/19IR;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iget-boolean v9, p0, LX/19IR;->LLJJJJ:Z

    iget-object v11, p0, LX/19IR;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/19IR;->LL:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0KxH;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;LX/033M;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
