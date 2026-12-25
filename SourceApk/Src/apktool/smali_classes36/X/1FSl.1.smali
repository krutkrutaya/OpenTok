.class public final LX/1FSl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FSj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:[J

.field public final LIZJ:[J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(J[J[JLjava/util/Map;JIIIJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[J[J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;JIIIJI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1FSl;->LIZ:J

    iput-object p3, p0, LX/1FSl;->LIZIZ:[J

    iput-object p4, p0, LX/1FSl;->LIZJ:[J

    iput-object p5, p0, LX/1FSl;->LIZLLL:Ljava/util/Map;

    iput-wide p6, p0, LX/1FSl;->LJ:J

    iput p8, p0, LX/1FSl;->LJFF:I

    iput p9, p0, LX/1FSl;->LJI:I

    iput p10, p0, LX/1FSl;->LJII:I

    iput-wide p11, p0, LX/1FSl;->LJIIIIZZ:J

    iput p13, p0, LX/1FSl;->LJIIIZ:I

    return-void
.end method
