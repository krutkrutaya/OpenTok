.class public final LX/1b17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1b17;->LIZ:I

    iput-boolean p4, p0, LX/1b17;->LIZIZ:Z

    iput-object p2, p0, LX/1b17;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1b17;->LIZLLL:Ljava/util/Map;

    return-void
.end method
