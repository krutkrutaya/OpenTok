.class public abstract LX/0qaH;
.super LX/0qaG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0qaG<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MtR;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0qaG;-><init>(LX/0MtQ;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qaH;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0qaH;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0qaH;

    return-void
.end method

.method public LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0qaH;
    .locals 0

    invoke-super {p0, p1, p2}, LX/0qaG;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaG;

    return-object p0
.end method
