.class public final LX/0T4V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:I

.field public LIZJ:Landroid/graphics/Typeface;

.field public final synthetic LIZLLL:LX/0T4S;


# direct methods
.method public constructor <init>(LX/0T4S;)V
    .locals 1

    iput-object p1, p0, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42400000    # 48.0f

    iput v0, p0, LX/0T4V;->LIZ:F

    const/4 v0, -0x1

    iput v0, p0, LX/0T4V;->LIZIZ:I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, LX/0T4V;->LIZJ:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0T4V;->LIZ:F

    iget-object v1, p0, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/1RSB;

    invoke-direct {v0, p1}, LX/1RSB;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    return-void
.end method
