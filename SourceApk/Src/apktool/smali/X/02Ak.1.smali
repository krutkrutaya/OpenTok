.class public final LX/02Ak;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rU;


# instance fields
.field public LLJLL:F

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput p1, p0, LX/02Ak;->LLJLL:F

    iput-boolean p2, p0, LX/02Ak;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final LJLJJLL(LX/01o0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, LX/00x5;

    if-eqz v0, :cond_0

    check-cast p2, LX/00x5;

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, LX/00x5;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LX/00x5;-><init>(I)V

    :cond_1
    iget v0, p0, LX/02Ak;->LLJLL:F

    iput v0, p2, LX/00x5;->LIZ:F

    iget-boolean v0, p0, LX/02Ak;->LLJLLIL:Z

    iput-boolean v0, p2, LX/00x5;->LIZIZ:Z

    return-object p2
.end method
