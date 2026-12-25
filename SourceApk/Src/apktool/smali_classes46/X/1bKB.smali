.class public final LX/1bKB;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x25dd165f0e0e7417L


# instance fields
.field public final LL:LX/1bK8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1bK8<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public volatile LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1bK8;LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bK8<",
            "TT;>;",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1bKB;->LL:LX/1bK8;

    iput-object p2, p0, LX/1bKB;->LLJJIJI:LX/03CV;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/1bKB;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bKB;->LLJJIJIL:Z

    iget-object v0, p0, LX/1bKB;->LL:LX/1bK8;

    invoke-virtual {v0, p0}, LX/1bK8;->LIZ(LX/1bKB;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bKB;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1bKB;->LLJJIJIL:Z

    return v0
.end method
