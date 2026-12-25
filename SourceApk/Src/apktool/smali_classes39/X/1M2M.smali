.class public final LX/1M2M;
.super LX/1M2L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "DEC:",
        "LX/1M2X<",
        "TT;>;RECEIVER::",
        "LX/0EWu;",
        ">",
        "LX/1M2L<",
        "TT;TDEC;TRECEIVER;",
        "LX/1M2M<",
        "TT;TDEC;TRECEIVER;>;>;"
    }
.end annotation


# instance fields
.field public LJIIIZ:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "TT;**>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;


# direct methods
.method public constructor <init>(LX/1M2u;LX/1M2X;LX/0EWl;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1M2L;-><init>(LX/1M2u;LX/1M2X;LX/0EWl;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x64f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1M2M;I)V

    iput-object v1, p0, LX/1M2M;->LJIIJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    return-void
.end method
