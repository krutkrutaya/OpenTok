.class public final LX/14ww$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14ww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14wy<",
            "TM;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14x8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14ww$b;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/14ww$b;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/14ww$b;->LIZJ:I

    iput-object p4, p0, LX/14ww$b;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/14ww$b;->LJ:J

    iput-wide p7, p0, LX/14ww$b;->LJFF:J

    return-void
.end method
