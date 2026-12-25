.class public final LX/0Xs2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xs2;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0Xs2;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0Xs2;->LIZJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Xs2;->LIZLLL:Ljava/lang/String;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Xs2;->LJ:Ljava/util/List;

    return-void
.end method
