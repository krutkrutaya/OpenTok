.class public final LX/1XJW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/1XJX;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/1XJV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1XJV;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1XJW;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1XJV;->LIZIZ:Z

    iput-boolean v0, p0, LX/1XJW;->LIZIZ:Z

    iget-object v0, p1, LX/1XJV;->LIZJ:LX/1XJX;

    iput-object v0, p0, LX/1XJW;->LIZJ:LX/1XJX;

    iget-object v0, p1, LX/1XJV;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/1XJW;->LIZLLL:Ljava/util/List;

    iget-boolean v0, p1, LX/1XJV;->LJ:Z

    iput-boolean v0, p0, LX/1XJW;->LJ:Z

    iget-boolean v0, p1, LX/1XJV;->LJFF:Z

    iput-boolean v0, p0, LX/1XJW;->LJFF:Z

    return-void
.end method
