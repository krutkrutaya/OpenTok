.class public final LX/0ukZ;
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
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0KUm;

.field public final LIZJ:LX/0uoI;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0KUm;LX/0uoI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0KUm;",
            "LX/0uoI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ukZ;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0ukZ;->LIZIZ:LX/0KUm;

    iput-object p3, p0, LX/0ukZ;->LIZJ:LX/0uoI;

    return-void
.end method
