.class public abstract LX/1b5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R0m;
.implements LX/1b6I;


# instance fields
.field public final LIZ:LX/0GC6;

.field public final LIZIZ:LX/1b5p;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1R0U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GC6;LX/1b5p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b5o;->LIZ:LX/0GC6;

    iput-object p2, p0, LX/1b5o;->LIZIZ:LX/1b5p;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1b5o;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qzu;)V
    .locals 1

    iget-object v0, p0, LX/1b5o;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LIZJ(LX/1EkL;)V
    .locals 0

    return-void
.end method
