.class public final LX/0VRJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0NQm;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VRJ;->LIZ:Ljava/util/Map;

    iput-object p1, p0, LX/0VRJ;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VRJ;->LIZJ:Ljava/lang/String;

    return-void
.end method
