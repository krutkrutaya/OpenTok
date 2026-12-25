.class public final LX/15z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15zA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15zB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Ljava/lang/CharSequence;

.field public final LJ:Lwebcast/data/TPText;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lwebcast/data/TPText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/15zB;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lwebcast/data/TPText;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15z0;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/15z0;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/15z0;->LIZJ:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/15z0;->LIZLLL:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/15z0;->LJ:Lwebcast/data/TPText;

    return-void
.end method
