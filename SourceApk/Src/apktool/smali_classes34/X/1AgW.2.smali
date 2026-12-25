.class public final LX/1AgW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1AgW;->LIZ:J

    iput-object p3, p0, LX/1AgW;->LIZIZ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/1AgW;->LIZJ:Ljava/lang/String;

    return-void
.end method
