.class public final LX/05Ba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/05Ba;->LIZ:Z

    iput-boolean p4, p0, LX/05Ba;->LIZIZ:Z

    iput p1, p0, LX/05Ba;->LIZJ:I

    iput-object p2, p0, LX/05Ba;->LIZLLL:Ljava/util/Map;

    return-void
.end method
