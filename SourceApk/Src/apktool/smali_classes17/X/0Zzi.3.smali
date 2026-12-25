.class public final LX/0Zzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/03KK;ILX/03D3;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "LX/03D3<",
            "Ljava/lang/Throwable;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zzi;->LL:LX/03KK;

    iput p2, p0, LX/0Zzi;->LLJJIJI:I

    iput-object p3, p0, LX/0Zzi;->LLJJIJIIJIL:LX/03D3;

    iput-wide p4, p0, LX/0Zzi;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0Zzi;->LL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/0Zzi;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/0Zzi;->LLJJIJIIJIL:LX/03D3;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    iget-wide v1, p0, LX/0Zzi;->LLJJIJIL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zzi;->LLJJIJIIJIL:LX/03D3;

    return-object v0
.end method
