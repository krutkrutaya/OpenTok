.class public final LX/1HMZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19bz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJZZ",
            "Ljava/util/List<",
            "LX/19bz;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HMZ;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1HMZ;->LIZIZ:I

    iput p3, p0, LX/1HMZ;->LIZJ:I

    iput-wide p4, p0, LX/1HMZ;->LIZLLL:J

    iput-boolean p6, p0, LX/1HMZ;->LJ:Z

    iput-boolean p7, p0, LX/1HMZ;->LJFF:Z

    iput-object p8, p0, LX/1HMZ;->LJI:Ljava/util/List;

    return-void
.end method
