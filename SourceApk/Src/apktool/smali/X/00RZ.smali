.class public final LX/00RZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/00RZ;->LIZIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/00RZ;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00Ra;
    .locals 2

    new-instance v1, LX/00Ra;

    invoke-direct {v1}, LX/00Ra;-><init>()V

    iget v0, p0, LX/00RZ;->LIZ:I

    iput v0, v1, LX/00Ra;->LIZ:I

    iget v0, p0, LX/00RZ;->LIZIZ:I

    iput v0, v1, LX/00Ra;->LIZIZ:I

    iget-object v0, p0, LX/00RZ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/00Ra;->LIZJ:Ljava/lang/String;

    return-object v1
.end method
