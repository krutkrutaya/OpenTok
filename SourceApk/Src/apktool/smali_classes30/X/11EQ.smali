.class public final LX/11EQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11EM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/11EO;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:F

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/11EO;ZIIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11EQ;->LIZ:LX/11EO;

    iput-boolean p2, p0, LX/11EQ;->LIZIZ:Z

    iput p3, p0, LX/11EQ;->LIZJ:I

    iput p4, p0, LX/11EQ;->LIZLLL:I

    iput p5, p0, LX/11EQ;->LJ:F

    iput-boolean p6, p0, LX/11EQ;->LJFF:Z

    return-void
.end method
