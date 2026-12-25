.class public final LX/1DsI;
.super LX/0kng;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0kng<",
        "LX/0kmw;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/03cw;LX/0kmw;LX/0kna;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0kng;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DsI;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
