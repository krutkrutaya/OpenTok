.class public final LX/1WqX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wp5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/util/List<",
            "+",
            "LX/1Wp5;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WqX;->LIZ:I

    iput-object p2, p0, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1WqX;->LIZJ:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/1WqX;->LIZLLL:Z

    iput-object p5, p0, LX/1WqX;->LJ:Ljava/util/List;

    return-void
.end method
