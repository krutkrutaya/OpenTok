.class public final LX/0AnD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Function;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Amt;

.field public final synthetic LLJJIJI:[Landroid/graphics/fonts/FontVariationAxis;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0Amt;[Landroid/graphics/fonts/FontVariationAxis;IZ)V
    .locals 0

    iput-object p1, p0, LX/0AnD;->LL:LX/0Amt;

    iput-object p2, p0, LX/0AnD;->LLJJIJI:[Landroid/graphics/fonts/FontVariationAxis;

    iput p3, p0, LX/0AnD;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0AnD;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AnC;",
            ")",
            "LX/0AnI;"
        }
    .end annotation

    new-instance v5, LX/0AnI;

    sget-object v4, LX/0AMp;->LIZ:LX/0AMp;

    iget-object v3, p0, LX/0AnD;->LL:LX/0Amt;

    iget-object v2, p0, LX/0AnD;->LLJJIJI:[Landroid/graphics/fonts/FontVariationAxis;

    iget v1, p0, LX/0AnD;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/0AnD;->LLJJIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0AMp;->LJII(LX/0Amt;[Landroid/graphics/fonts/FontVariationAxis;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0AnI;-><init>(Landroid/graphics/Typeface;)V

    return-object v5
.end method
