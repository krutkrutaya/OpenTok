.class public final LX/07PL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05qP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:Z

.field public final LJ:LX/0N1m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N1m<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06g9;Lcom/facebook/common/references/CloseableReference;LX/0N1n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/07PL;->LIZ:Ljava/lang/Object;

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/07PL;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    iput v0, p0, LX/07PL;->LIZJ:I

    iput-boolean v0, p0, LX/07PL;->LIZLLL:Z

    iput-object p3, p0, LX/07PL;->LJ:LX/0N1m;

    return-void
.end method
