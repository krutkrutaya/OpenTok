.class public final LX/01XN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012V;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01XN;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Float;

.field public LLJJIJIL:Ljava/lang/Float;

.field public LLJJJ:LX/01JS;

.field public LLJJJIL:LX/01JS;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01XN;->LL:I

    iput-object p2, p0, LX/01XN;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01XN;->LLJJIJIIJIL:Ljava/lang/Float;

    iput-object v0, p0, LX/01XN;->LLJJIJIL:Ljava/lang/Float;

    iput-object v0, p0, LX/01XN;->LLJJJ:LX/01JS;

    iput-object v0, p0, LX/01XN;->LLJJJIL:LX/01JS;

    return-void
.end method


# virtual methods
.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/01XN;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
