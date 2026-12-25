.class public final LX/0wTN;
.super LX/0wTH;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0wiH;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wTa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wiH;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiH;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0wTa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wTN;->LLJJIJI:LX/0wiH;

    iput-object p2, p0, LX/0wTN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0wTH;-><init>()V

    return-void
.end method


# virtual methods
.method public P()LX/0wTa;
    .locals 1

    iget-object v0, p0, LX/0wTN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wTa;

    return-object v0
.end method

.method public k0()LX/0wiH;
    .locals 1

    iget-object v0, p0, LX/0wTN;->LLJJIJI:LX/0wiH;

    return-object v0
.end method

.method public ne0(LX/0x59;)V
    .locals 16

    new-instance v0, LX/0x59;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const v15, 0x1ffff

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v10, v3

    move-object v11, v3

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v15}, LX/0x59;-><init>(IILX/0xAh;IIIZJLX/0x5A;LX/0x3g;ZZZI)V

    return-void
.end method
