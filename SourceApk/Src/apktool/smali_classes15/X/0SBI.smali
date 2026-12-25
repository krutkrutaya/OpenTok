.class public final LX/0SBI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SBD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0SBI;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/0SBI;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SBI;->LIZLLL:F

    return-void
.end method
