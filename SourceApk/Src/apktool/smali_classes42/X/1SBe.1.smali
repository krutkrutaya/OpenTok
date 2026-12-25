.class public final LX/1SBe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/1SBh;

.field public LIZJ:LX/1SBh;

.field public LIZLLL:LX/1S4X;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1SBe;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/1SBj;->LIZ:LX/1SBj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1SBe;->LIZ:I

    iput-object v1, p0, LX/1SBe;->LIZIZ:LX/1SBh;

    iput-object v1, p0, LX/1SBe;->LIZJ:LX/1SBh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SBe;->LIZLLL:LX/1S4X;

    return-void
.end method
