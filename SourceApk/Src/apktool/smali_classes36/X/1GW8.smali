.class public final LX/1GW8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GSi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GSB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1GSB;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1GW8;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GSB;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1GW8;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GSB;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/1GW8;->LIZJ:Ljava/util/List;

    return-void
.end method
