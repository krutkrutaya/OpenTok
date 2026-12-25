.class public final LX/1XEr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/173p;


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:LX/17QF;

.field public LIZJ:LX/1XEV;

.field public LIZLLL:LX/1XF6;

.field public final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1XEY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1XEV;
    .locals 1

    iget-object v0, p0, LX/1XEr;->LIZJ:LX/1XEV;

    return-object v0
.end method

.method public final LIZIZ()LX/17QF;
    .locals 1

    iget-object v0, p0, LX/1XEr;->LIZIZ:LX/17QF;

    return-object v0
.end method

.method public final LIZJ()LX/1XF6;
    .locals 1

    iget-object v0, p0, LX/1XEr;->LIZLLL:LX/1XF6;

    return-object v0
.end method

.method public final getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1XEr;->LIZ:Landroid/view/ViewGroup;

    return-object v0
.end method
