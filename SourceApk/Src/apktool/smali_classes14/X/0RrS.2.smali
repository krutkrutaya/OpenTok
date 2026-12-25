.class public final LX/0RrS;
.super LX/0P1G;
.source "SourceFile"

# interfaces
.implements LX/037z;
.implements LX/0Ofv;


# static fields
.field public static final LLJJJ:[I

.field public static final LLJJJIL:[I


# instance fields
.field public final LL:Landroid/graphics/drawable/Drawable;

.field public final LLJJIJI:LX/0RrT;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [I

    const v0, -0x101009e

    const/4 v2, 0x0

    aput v0, v1, v2

    sput-object v1, LX/0RrS;->LLJJJ:[I

    new-array v1, v3, [I

    const v0, 0x10100a7

    aput v0, v1, v2

    sput-object v1, LX/0RrS;->LLJJJIL:[I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, LX/0P1G;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RrS;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/0RrS;->LL:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0RrT;

    invoke-direct {v0, p0}, LX/0RrT;-><init>(LX/0Ofv;)V

    iput-object v0, p0, LX/0RrS;->LLJJIJI:LX/0RrT;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0RrS;->LLJJIJIL:Z

    return v0
.end method

.method public final LIZLLL()[I
    .locals 1

    iget-object v0, p0, LX/0RrS;->LLJJIJI:LX/0RrT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->StateAlphaStyleableHelper:[I

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    iget-object v0, p0, LX/0RrS;->LLJJIJI:LX/0RrT;

    invoke-virtual {v0, p1, p2}, LX/0RrT;->LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0RrS;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0RrS;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/0RrS;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0RrS;->LLJJIJIIJIL:Z

    return v0
.end method
