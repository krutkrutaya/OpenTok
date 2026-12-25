.class public final LX/02Qd;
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
.field public final synthetic LL:LX/00Vi;

.field public final synthetic LLJJIJI:LX/01o0;


# direct methods
.method public constructor <init>(LX/00Vi;LX/01o0;)V
    .locals 1

    iput-object p1, p0, LX/02Qd;->LL:LX/00Vi;

    iput-object p2, p0, LX/02Qd;->LLJJIJI:LX/01o0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02Qd;->LL:LX/00Vi;

    iget-object v0, p0, LX/02Qd;->LLJJIJI:LX/01o0;

    iput-object v0, v1, LX/00Vi;->LIZLLL:LX/01o0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
