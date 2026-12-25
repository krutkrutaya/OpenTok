.class public final LX/1PjK;
.super LX/1PjC$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PjC<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/1PjC;


# direct methods
.method public constructor <init>(LX/1PjC;)V
    .locals 0

    iput-object p1, p0, LX/1PjK;->LLJJJ:LX/1PjC;

    invoke-direct {p0, p1}, LX/1PjC$b;-><init>(LX/1PjC;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1PjK;->LLJJJ:LX/1PjC;

    invoke-virtual {v0, p1}, LX/1PjC;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
