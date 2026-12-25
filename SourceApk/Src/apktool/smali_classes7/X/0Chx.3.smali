.class public final LX/0Chx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CRi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:F

.field public LJFF:F

.field public LJI:LX/0kXg;

.field public LJII:LX/0Chz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, p0, LX/0Chx;->LJII:LX/0Chz;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CRi;
    .locals 1

    new-instance v0, LX/0CRi;

    invoke-direct {v0, p0}, LX/0CRi;-><init>(LX/0Chx;)V

    return-object v0
.end method

.method public final LIZIZ(F)V
    .locals 0

    iput p1, p0, LX/0Chx;->LJ:F

    return-void
.end method
