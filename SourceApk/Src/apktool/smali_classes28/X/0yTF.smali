.class public final LX/0yTF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NBN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:Landroid/view/View;

.field public LJI:I

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:LX/1Tow;

.field public LJIIIZ:LX/031S;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0yTF;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0yTF;->LJIIIZ:LX/031S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031S;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0yTF;)V
    .locals 1

    iget-object v0, p0, LX/0yTF;->LJIIIZ:LX/031S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031S;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0yTF;->LJFF:Landroid/view/View;

    iget-object v0, p0, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Tow;->LJIIZILJ()V

    :cond_0
    iget-object v0, p0, LX/0yTF;->LJIIIZ:LX/031S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/031S;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJ(ILjava/lang/Integer;Lkotlin/Pair;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0yTF;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0yTF;->LIZJ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0yTF;->LIZLLL:Lkotlin/Pair;

    iget-object v0, p0, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Tow;->LJIIZILJ()V

    :cond_0
    iget-object v0, p0, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/1Tow;->LIZ(LX/0NBN;)V

    :cond_1
    iget-object v0, p0, LX/0yTF;->LJIIIZ:LX/031S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/031S;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LJFF(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yTF;->LJIIIZ:LX/031S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, LX/0yTF;->LJ:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0yTF;->LJFF:Landroid/view/View;

    iget-object v1, p0, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Tow;->LLLIIIIL:Z

    :cond_1
    iget-object v0, p0, LX/0yTF;->LJIIIZ:LX/031S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/031S;->LIZJ()V

    :cond_2
    return-void
.end method
