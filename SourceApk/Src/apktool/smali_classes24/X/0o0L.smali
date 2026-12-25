.class public abstract LX/0o0L;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0o0H;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "LX/0o0H;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0o0D;",
            "LX/0o0H;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0o0D;",
            "-",
            "LX/0o0H;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0o0L;->LL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x37d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o0L;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o0L;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public H2(LX/0o0M;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o0L;->LLJJIJIIJIL:Z

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-virtual {p0}, LX/0o0L;->r3()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {p0}, LX/0o0L;->s3()LX/0o0D;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public r3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0o0D;",
            "LX/0o0H;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0L;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final s3()LX/0o0D;
    .locals 1

    iget-object v0, p0, LX/0o0L;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0D;

    return-object v0
.end method

.method public final u3()Z
    .locals 1

    iget-boolean v0, p0, LX/0o0L;->LLJJIJIIJIL:Z

    return v0
.end method

.method public y2(LX/0o0M;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o0L;->LLJJIJIIJIL:Z

    return-void
.end method
