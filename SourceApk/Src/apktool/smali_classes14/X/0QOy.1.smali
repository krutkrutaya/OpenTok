.class public final LX/0QOy;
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
.field public final LIZ:LX/06sL;

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/064O;


# direct methods
.method public constructor <init>(LX/06sL;Ljava/lang/Object;LX/064O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06sL;",
            "TT;",
            "LX/064O;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QOy;->LIZ:LX/06sL;

    iput-object p2, p0, LX/0QOy;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0QOy;->LIZJ:LX/064O;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0QOy;->LIZ:LX/06sL;

    invoke-virtual {v0}, LX/06sL;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QOy;->LIZ:LX/06sL;

    invoke-virtual {v0}, LX/06sL;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
