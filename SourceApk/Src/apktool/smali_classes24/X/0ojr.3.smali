.class public final LX/0ojr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerManager$getStickerAssist$1$showStickerGuide$1"
    f = "StickerManager.kt"
    l = {
        0x47c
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

.field public final synthetic LLJJIJI:LX/0pEK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ll9o/k8;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0oj2;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0pEK;ZLl9o/k8;Ljava/lang/String;LX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/0ojr;->LLJJIJI:LX/0pEK;

    iput-boolean p2, p0, LX/0ojr;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0ojr;->LLJJIJIL:Ll9o/k8;

    iput-object p4, p0, LX/0ojr;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ojr;->LLJJJIL:LX/0oj2;

    iput-object p6, p0, LX/0ojr;->LLJJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0ojr;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0ojr;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0ojr;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0ojr;

    iget-object v1, p0, LX/0ojr;->LLJJIJI:LX/0pEK;

    iget-boolean v2, p0, LX/0ojr;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0ojr;->LLJJIJIL:Ll9o/k8;

    iget-object v4, p0, LX/0ojr;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0ojr;->LLJJJIL:LX/0oj2;

    iget-object v6, p0, LX/0ojr;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/0ojr;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0ojr;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0ojr;->LLJJL:Ljava/lang/Integer;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ojr;-><init>(LX/0pEK;ZLl9o/k8;Ljava/lang/String;LX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 13

    const-string v3, "StickerManager@19f6.getStickerAssist$1$showStickerGuide$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0ojr;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v4, p0, LX/0ojr;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0ojr;->LLJJIJIL:Ll9o/k8;

    iget-object v6, p0, LX/0ojr;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0ojr;->LLJJIJI:LX/0pEK;

    iget-object v8, p0, LX/0ojr;->LLJJJIL:LX/0oj2;

    iget-object v9, p0, LX/0ojr;->LLJJJJ:Ljava/lang/Integer;

    iget-object v10, p0, LX/0ojr;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v11, p0, LX/0ojr;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v12, p0, LX/0ojr;->LLJJL:Ljava/lang/Integer;

    invoke-static/range {v4 .. v12}, LX/0owc;->LJIIJJI(ZLl9o/k8;Ljava/lang/String;LX/0pEK;LX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ojr;->LLJJIJI:LX/0pEK;

    iput v0, p0, LX/0ojr;->LL:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/0pEK;->LJIIZILJ(ZLX/03z4;)Ljava/lang/Object;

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
