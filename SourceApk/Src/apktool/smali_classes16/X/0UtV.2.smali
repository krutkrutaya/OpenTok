.class public final LX/0UtV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UBe;

.field public final synthetic LLJJIJI:LX/0UBq;


# direct methods
.method public constructor <init>(LX/0UBe;LX/0UBq;)V
    .locals 1

    iput-object p1, p0, LX/0UtV;->LL:LX/0UBe;

    iput-object p2, p0, LX/0UtV;->LLJJIJI:LX/0UBq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0UtV;->LL:LX/0UBe;

    iget-object v1, v0, LX/0UBe;->LLJLL:LX/0UBg;

    sget-object v0, LX/0Ido;->SORT:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v2

    iget-object v0, p0, LX/0UtV;->LLJJIJI:LX/0UBq;

    iget v3, v0, LX/0UBq;->LIZ:I

    iget-object v4, v0, LX/0UBq;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v6, p0, LX/0UtV;->LL:LX/0UBe;

    iget-object v5, v6, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v7, v0, LX/0UBq;->LIZLLL:Ljava/lang/String;

    iget-boolean v8, v0, LX/0UBq;->LJ:Z

    iget-boolean v9, v0, LX/0UBq;->LJFF:Z

    iget-object v10, v0, LX/0UBq;->LJI:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, LX/0UBg;->LIZ(IILjava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;LX/0UBe;Ljava/lang/String;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
