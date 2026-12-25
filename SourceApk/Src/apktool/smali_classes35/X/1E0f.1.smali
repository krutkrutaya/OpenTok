.class public final LX/1E0f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1E0h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0MnH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0MnH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1E0h;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0MnH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E0f;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1E0f;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1E0f;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1E0f;->LLJJIJIL:LX/0MnH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CcN;

    invoke-virtual {p1}, LX/0CcN;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/1E0f;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1E0h;

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E0f;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_0
    invoke-direct {v3}, LX/1E0h;-><init>()V

    iget-object v2, p0, LX/1E0f;->LLJJIJIL:LX/0MnH;

    iput-object v1, v3, LX/1E0h;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "assets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1E0n;->ASSET:LX/1E0n;

    :goto_0
    iput-object v0, v3, LX/1E0h;->LIZIZ:LX/1E0n;

    iget-object v0, p1, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0MnH;->LIZIZ(LX/1E0h;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1E0n;->DISK:LX/1E0n;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1E0f;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
