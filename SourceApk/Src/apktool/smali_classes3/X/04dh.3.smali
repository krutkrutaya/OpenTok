.class public final LX/04dh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/039D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public final LIZLLL:LX/039b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/04dh;->LIZ:F

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, LX/04dh;->LIZIZ:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/04dh;->LIZJ:F

    new-instance v0, LX/039b;

    invoke-direct {v0}, LX/039b;-><init>()V

    iput-object v0, p0, LX/04dh;->LIZLLL:LX/039b;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039D;
    .locals 2

    new-instance v1, LX/039D;

    invoke-direct {v1}, LX/039D;-><init>()V

    iget v0, p0, LX/04dh;->LIZ:F

    iput v0, v1, LX/039D;->LIZ:F

    iget v0, p0, LX/04dh;->LIZIZ:F

    iput v0, v1, LX/039D;->LIZIZ:F

    iget v0, p0, LX/04dh;->LIZJ:F

    iput v0, v1, LX/039D;->LIZJ:F

    iget-object v0, p0, LX/04dh;->LIZLLL:LX/039b;

    iput-object v0, v1, LX/039D;->LIZLLL:LX/039b;

    return-object v1
.end method
