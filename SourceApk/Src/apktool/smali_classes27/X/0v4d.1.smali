.class public final LX/0v4d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:[B

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;[BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0v4d;->LIZ:J

    iput p3, p0, LX/0v4d;->LIZIZ:I

    iput-object p4, p0, LX/0v4d;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0v4d;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0v4d;->LJ:[B

    iput p7, p0, LX/0v4d;->LJFF:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput p8, p0, LX/0v4d;->LJI:I

    return-void
.end method
