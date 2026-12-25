.class public final LX/16Yi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/16Yi;->LIZ:I

    const/16 v0, -0x3e7

    iput v0, p0, LX/16Yi;->LIZIZ:I

    iput v0, p0, LX/16Yi;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/16Yi;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/16Yi;III)V
    .locals 1

    iput p1, p0, LX/16Yi;->LIZ:I

    iput p2, p0, LX/16Yi;->LIZIZ:I

    iput p3, p0, LX/16Yi;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/16Yi;->LIZLLL:Ljava/lang/String;

    return-void
.end method
