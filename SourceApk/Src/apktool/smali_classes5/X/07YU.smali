.class public LX/07YU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/07YU;->LIZ:Ljava/util/List;

    iput p1, p0, LX/07YU;->LIZIZ:I

    iput-boolean p3, p0, LX/07YU;->LIZLLL:Z

    iput p2, p0, LX/07YU;->LIZJ:I

    return-void
.end method
