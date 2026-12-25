.class public final LX/0rHC;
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

.field public final synthetic LLJJIJI:[J


# direct methods
.method public constructor <init>(LX/03KK;[J)V
    .locals 0

    iput-object p1, p0, LX/0rHC;->LL:LX/03KK;

    iput-object p2, p0, LX/0rHC;->LLJJIJI:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03D3;

    new-instance v2, LX/0rHB;

    iget-object v1, p0, LX/0rHC;->LL:LX/03KK;

    iget-object v0, p0, LX/0rHC;->LLJJIJI:[J

    invoke-direct {v2, v1, v0}, LX/0rHB;-><init>(LX/03KK;[J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
