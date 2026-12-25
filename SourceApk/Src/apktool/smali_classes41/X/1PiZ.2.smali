.class public final LX/1PiZ;
.super LX/1PjP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PjP<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0Fag;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LX/0Fag;)V
    .locals 0

    iput-object p2, p0, LX/1PiZ;->LLJJIJI:LX/0Fag;

    invoke-direct {p0, p1}, LX/1PjP;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1PiZ;->LLJJIJI:LX/0Fag;

    invoke-interface {v0, p1}, LX/0Fag;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
