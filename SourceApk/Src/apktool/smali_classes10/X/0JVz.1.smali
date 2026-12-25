.class public final LX/0JVz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$sendBatch$fetch$1"
    f = "AutoBatchUserProfileFetcher.kt"
    l = {
        0x10a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/03z4;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/0JVz;->LLJJIJI:Ljava/util/List;

    iput-object p1, p0, LX/0JVz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0JVz;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0JVz;

    iget-object v2, p0, LX/0JVz;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/0JVz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0JVz;->LLJJIJIL:LX/03KJ;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0JVz;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;LX/03KJ;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "AutoBatchUserProfileFetcher@4743.sendBatch$fetch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0JVz;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0F8d;->LIZ:LX/0F8d;

    iget-object v5, p0, LX/0JVz;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/0JVz;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v10, 0x0

    new-instance v11, LX/0JW2;

    iget-object v0, p0, LX/0JVz;->LLJJIJIL:LX/03KJ;

    invoke-direct {v11, v0}, LX/0JW2;-><init>(LX/03KJ;)V

    const/16 p1, 0x20

    iput v1, p0, LX/0JVz;->LL:I

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v13}, LX/0F8d;->LJIIJ(LX/0F8d;Ljava/util/List;Ljava/lang/String;ZZZZLX/0JW2;LX/03z4;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
