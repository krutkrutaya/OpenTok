.class public final LX/1Q3N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PDV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/0Q9T;

.field public final LIZLLL:[Ljava/lang/String;

.field public final LJ:[Ljava/lang/String;

.field public final LJFF:[Ljava/lang/String;

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/0PUd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0PUd;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1Q3N;->LIZ:Ljava/util/List;

    iget-boolean v0, p1, LX/0PUd;->LIZIZ:Z

    iput-boolean v0, p0, LX/1Q3N;->LIZIZ:Z

    iget-object v0, p1, LX/0PUd;->LJFF:LX/0Q9T;

    iput-object v0, p0, LX/1Q3N;->LIZJ:LX/0Q9T;

    iget-object v0, p1, LX/0PUd;->LIZJ:[Ljava/lang/String;

    iput-object v0, p0, LX/1Q3N;->LIZLLL:[Ljava/lang/String;

    iget-object v0, p1, LX/0PUd;->LIZLLL:[Ljava/lang/String;

    iput-object v0, p0, LX/1Q3N;->LJ:[Ljava/lang/String;

    iget-object v0, p1, LX/0PUd;->LJ:[Ljava/lang/String;

    iput-object v0, p0, LX/1Q3N;->LJFF:[Ljava/lang/String;

    iget-boolean v0, p1, LX/0PUd;->LJI:Z

    iput-boolean v0, p0, LX/1Q3N;->LJI:Z

    return-void
.end method
