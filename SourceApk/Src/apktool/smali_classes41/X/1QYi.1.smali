.class public final LX/1QYi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QRC;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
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
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QYi;->LIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QRD;)LX/1QRD;
    .locals 1

    iget-object v0, p0, LX/1QYi;->LIZ:Ljava/util/Map;

    iput-object v0, p1, LX/1QRD;->LIZIZ:Ljava/util/Map;

    return-object p1
.end method
