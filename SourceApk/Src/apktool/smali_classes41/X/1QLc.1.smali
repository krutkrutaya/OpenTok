.class public final LX/1QLc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIV;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QLa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p1, LX/1QLa;->LIZIZ:Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1QLc;->LIZ:Ljava/util/Set;

    return-void
.end method
