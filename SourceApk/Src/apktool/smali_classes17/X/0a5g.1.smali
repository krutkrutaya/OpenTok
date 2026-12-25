.class public final LX/0a5g;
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
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:LX/0KVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/0KVM;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0a5g;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0a5g;->LLJJIJI:LX/0KVM;

    iput-object p3, p0, LX/0a5g;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0a5g;->LL:Ljava/lang/Throwable;

    const-string v3, "PinnedMsgList"

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0a5g;->LLJJIJI:LX/0KVM;

    iget-object v2, v0, LX/0KVM;->LJII:LX/0C8d;

    iget-object v1, p0, LX/0a5g;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0a5g;->LLJJIJI:LX/0KVM;

    iget-object v1, v0, LX/0KVM;->LJII:LX/0C8d;

    iget-object v0, p0, LX/0a5g;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
