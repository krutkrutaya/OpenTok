.class public final LX/1KLt;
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
.field public final synthetic LL:LX/0Pl3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Sl8;


# direct methods
.method public constructor <init>(LX/0Pl3;Ljava/lang/String;LX/0Sl8;)V
    .locals 1

    iput-object p1, p0, LX/1KLt;->LL:LX/0Pl3;

    iput-object p2, p0, LX/1KLt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KLt;->LLJJIJIIJIL:LX/0Sl8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1KLt;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJLIIJ()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/1KLt;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1KLt;->LLJJIJIIJIL:LX/0Sl8;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
