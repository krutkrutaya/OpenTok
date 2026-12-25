.class public final LX/18Pu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18Pt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public final LJFF:I

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/18Pu;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/18Pu;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/18Pu;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/18Pu;->LIZJ:I

    iput v0, p0, LX/18Pu;->LIZLLL:I

    iput v0, p0, LX/18Pu;->LJ:I

    iput v0, p0, LX/18Pu;->LJFF:I

    iput v0, p0, LX/18Pu;->LJI:I

    iput v0, p0, LX/18Pu;->LJII:I

    iput v0, p0, LX/18Pu;->LJIIIIZZ:I

    iput v0, p0, LX/18Pu;->LJIIIZ:I

    return-void
.end method
