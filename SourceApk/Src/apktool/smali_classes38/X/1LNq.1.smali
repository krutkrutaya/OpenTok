.class public final LX/1LNq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tup;

.field public final LIZIZ:LX/1LJc;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LMy;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1LMy;


# direct methods
.method public constructor <init>(LX/1LJc;LX/0Tup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1LNq;->LIZ:LX/0Tup;

    iput-object p1, p0, LX/1LNq;->LIZIZ:LX/1LJc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LNq;->LIZJ:Ljava/util/List;

    return-void
.end method
