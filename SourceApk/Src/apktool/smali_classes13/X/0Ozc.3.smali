.class public final LX/0Ozc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fag;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Fag<",
        "TV;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0I5J;


# direct methods
.method public constructor <init>(LX/0I5J;)V
    .locals 0

    iput-object p1, p0, LX/0Ozc;->LL:LX/0I5J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ozc;->LL:LX/0I5J;

    iget-object v0, v0, LX/0I5J;->LLJJIJI:LX/0I3Y;

    invoke-virtual {v0, p1}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    return-object p1
.end method
