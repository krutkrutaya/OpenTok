.class public final LX/0RpV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RpV;->LIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0RpV;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RpV;->LIZJ:Ljava/util/Map;

    return-void
.end method
