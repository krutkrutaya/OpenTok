.class public abstract LX/01Up;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/005A;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/01Us;

.field public final LLJJIJIL:Landroid/view/LayoutInflater;

.field public LLJJJ:LX/0059;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:LX/005C;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Up;->LL:Landroid/content/Context;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/01Up;->LLJJIJIL:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0042

    iput v0, p0, LX/01Up;->LLJJJIL:I

    const v0, 0x7f0d0041

    iput v0, p0, LX/01Up;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/01Uv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/01Uv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/0059;)V
    .locals 0

    iput-object p1, p0, LX/01Up;->LLJJJ:LX/0059;

    return-void
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, LX/01Up;->LLJJJJLIIL:I

    return v0
.end method
