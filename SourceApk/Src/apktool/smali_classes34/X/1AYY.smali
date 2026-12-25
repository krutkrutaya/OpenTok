.class public final LX/1AYY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AYX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public final LIZLLL:J

.field public LJ:Ljava/lang/String;

.field public LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/1AYY;->LIZ:I

    iput-object p1, p0, LX/1AYY;->LIZIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1AYY;->LIZJ:J

    iput-wide p4, p0, LX/1AYY;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1AYY;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AYY;->LJFF:J

    return-void
.end method
