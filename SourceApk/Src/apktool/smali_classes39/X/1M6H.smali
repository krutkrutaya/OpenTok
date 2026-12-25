.class public abstract LX/1M6H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LGg;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ID1(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1M6H;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILX/1M6H;I)V

    invoke-virtual {p0, v1}, LX/1M6H;->LIZIZ(Lkotlin/jvm/internal/AwS117S0101000_37_I1;)V

    return-void
.end method

.method public abstract LIZ()V
.end method

.method public abstract LIZIZ(Lkotlin/jvm/internal/AwS117S0101000_37_I1;)V
.end method
