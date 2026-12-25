.class public final LX/0U8w;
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
.field public final synthetic LL:LX/0ByB;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/08B7;

.field public final synthetic LLJJIJIL:LX/0IQY;


# direct methods
.method public constructor <init>(LX/0ByB;Ljava/lang/String;LX/08B7;LX/0IQY;)V
    .locals 1

    iput-object p1, p0, LX/0U8w;->LL:LX/0ByB;

    iput-object p2, p0, LX/0U8w;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0U8w;->LLJJIJIIJIL:LX/08B7;

    iput-object p4, p0, LX/0U8w;->LLJJIJIL:LX/0IQY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0U8w;->LL:LX/0ByB;

    iget-object v1, p0, LX/0U8w;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0U8w;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v2, v1, v0}, LX/0ByB;->LJJ(Ljava/lang/String;LX/08B7;)V

    iget-object v0, p0, LX/0U8w;->LLJJIJIL:LX/0IQY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0INX;->LJ(LX/0IQY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
