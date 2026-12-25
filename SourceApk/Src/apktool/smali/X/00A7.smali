.class public abstract LX/00A7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/009h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01We;

    invoke-direct {v0, p1}, LX/01We;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00A7;->LIZ:LX/009h;

    return-void
.end method


# virtual methods
.method public LIZ()LX/009h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009h<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/00A7;->LIZ:LX/009h;

    return-object v0
.end method

.method public abstract LIZIZ(LX/009R;LX/009h;)LX/009h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009R<",
            "TT;>;",
            "LX/009h<",
            "TT;>;)",
            "LX/009h<",
            "TT;>;"
        }
    .end annotation
.end method
