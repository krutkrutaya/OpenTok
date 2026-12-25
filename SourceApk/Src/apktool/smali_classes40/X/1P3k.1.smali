.class public final LX/1P3k;
.super LX/1P3d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HwT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1P3d<",
        "TK;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1SPu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPu<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1SPu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "LX/1SPu<",
            "TT;TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1P3d;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/1P3k;->LLJJIJI:LX/1SPu;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1P3k;->LLJJIJI:LX/1SPu;

    invoke-virtual {v0, p1}, LX/1SPu;->LIZIZ(LX/03CV;)V

    return-void
.end method
