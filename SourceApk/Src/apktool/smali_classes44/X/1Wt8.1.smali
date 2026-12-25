.class public final LX/1Wt8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "F:",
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

.field public final LIZIZ:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "TT;TF;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "TF;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;LX/0QrF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wt8;->LIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1Wt8;->LIZJ:Landroid/animation/TypeEvaluator;

    iput-object p2, p0, LX/1Wt8;->LIZIZ:Landroid/util/Property;

    iput-object p4, p0, LX/1Wt8;->LIZLLL:Ljava/lang/Object;

    iput-object p5, p0, LX/1Wt8;->LJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1Wt8;->LJFF:Landroid/animation/TimeInterpolator;

    return-void
.end method
