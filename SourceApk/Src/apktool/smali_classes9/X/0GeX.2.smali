.class public final LX/0GeX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Ljava/util/Map;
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
.method public constructor <init>(JLjava/util/Map;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GeX;->LIZ:Ljava/lang/String;

    iput p5, p0, LX/0GeX;->LIZIZ:I

    iput-object p6, p0, LX/0GeX;->LIZJ:Ljava/lang/String;

    iput-wide p1, p0, LX/0GeX;->LIZLLL:J

    iput-object p3, p0, LX/0GeX;->LJ:Ljava/util/Map;

    return-void
.end method
