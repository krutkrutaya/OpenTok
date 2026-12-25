.class public final LX/15aw;
.super LX/15au;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15au;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:LX/15b1;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(JZLX/15b1;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, LX/15au;-><init>(JI)V

    iput-wide p1, p0, LX/15aw;->LIZ:J

    iput-boolean p3, p0, LX/15aw;->LIZIZ:Z

    iput-object p4, p0, LX/15aw;->LIZJ:LX/15b1;

    iput p5, p0, LX/15aw;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/15aw;->LIZ:J

    return-wide v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/15aw;->LIZLLL:I

    return v0
.end method
