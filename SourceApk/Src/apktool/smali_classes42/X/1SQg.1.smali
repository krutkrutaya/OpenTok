.class public final LX/1SQg;
.super LX/05pN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/05pN<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05pK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pK<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/1SQg;->LLJJIJI:LX/05pK;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SQg;->LLJJIJI:LX/05pK;

    invoke-interface {v0, p1}, LX/05pK;->subscribe(LX/0AIM;)V

    return-void
.end method
