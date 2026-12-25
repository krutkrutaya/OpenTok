.class public final LX/0MSF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0MSF$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MSF<",
            "TT;TV;>.b;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MSF$b;

    invoke-direct {v0, p0}, LX/0MSF$b;-><init>(LX/0MSF;)V

    iput-object v0, p0, LX/0MSF;->LIZ:LX/0MSF$b;

    const-string v0, "*"

    iput-object v0, p0, LX/0MSF;->LIZIZ:Ljava/lang/Object;

    return-void
.end method
