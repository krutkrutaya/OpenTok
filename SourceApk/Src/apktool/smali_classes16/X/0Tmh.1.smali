.class public final LX/0Tmh;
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
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/06rM;


# direct methods
.method public constructor <init>(LX/05pN;LX/06rM;)V
    .locals 0

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/0Tmh;->LLJJIJI:LX/05pK;

    iput-object p2, p0, LX/0Tmh;->LLJJIJIIJIL:LX/06rM;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Tmh;->LLJJIJI:LX/05pK;

    new-instance v1, LX/0Tmi;

    iget-object v0, p0, LX/0Tmh;->LLJJIJIIJIL:LX/06rM;

    invoke-direct {v1, v0, p1}, LX/0Tmi;-><init>(LX/06rM;LX/0AIM;)V

    invoke-interface {v2, v1}, LX/05pK;->subscribe(LX/0AIM;)V

    return-void
.end method
