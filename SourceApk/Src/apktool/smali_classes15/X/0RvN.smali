.class public final LX/0RvN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P1z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0P1z;
    .locals 2

    new-instance v1, LX/0P1z;

    invoke-direct {v1}, LX/0P1z;-><init>()V

    iget-object v0, p0, LX/0RvN;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0P1z;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RvN;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0P1z;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RvN;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0P1z;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0RvN;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0P1z;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0RvN;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0P1z;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0RvN;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0P1z;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0RvN;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0P1z;->LJI:Ljava/lang/String;

    return-object v1
.end method
