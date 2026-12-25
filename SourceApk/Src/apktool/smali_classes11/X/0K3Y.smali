.class public final LX/0K3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0K3Y;->LIZ:I

    iput-object p2, p0, LX/0K3Y;->LIZJ:[B

    return-void
.end method

.method public constructor <init>([BLjava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0K3Y;->LIZ:I

    iput-object p2, p0, LX/0K3Y;->LIZIZ:Ljava/util/Map;

    iput-object p1, p0, LX/0K3Y;->LIZJ:[B

    return-void
.end method
