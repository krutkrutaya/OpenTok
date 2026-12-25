.class public final LX/0T4W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:F

.field public final synthetic LJ:LX/0T4S;


# direct methods
.method public constructor <init>(LX/0T4S;)V
    .locals 1

    iput-object p1, p0, LX/0T4W;->LJ:LX/0T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0T4W;->LIZJ:F

    iput v0, p0, LX/0T4W;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget v0, p0, LX/0T4W;->LIZJ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0T4W;->LIZJ:F

    iget-object v1, p0, LX/0T4W;->LJ:LX/0T4S;

    new-instance v0, LX/1RSA;

    invoke-direct {v0, p1}, LX/1RSA;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0T4W;->LJ:LX/0T4S;

    invoke-virtual {v0}, LX/0T4S;->LIZLLL()V

    :cond_0
    return-void
.end method
