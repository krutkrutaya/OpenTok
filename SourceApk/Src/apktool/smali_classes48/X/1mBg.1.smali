.class public final LX/1mBg;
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
.field public final synthetic LL:LX/1m5z;

.field public final synthetic LLJJIJI:LX/1m61;


# direct methods
.method public constructor <init>(LX/1m5z;LX/1m61;)V
    .locals 1

    iput-object p1, p0, LX/1mBg;->LL:LX/1m5z;

    iput-object p2, p0, LX/1mBg;->LLJJIJI:LX/1m61;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1mBg;->LL:LX/1m5z;

    iget-object v1, v0, LX/1m5z;->LJFF:LX/1m65;

    iget-object v0, p0, LX/1mBg;->LLJJIJI:LX/1m61;

    invoke-interface {v1, v0}, LX/1m65;->LIZIZ(LX/1m61;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
