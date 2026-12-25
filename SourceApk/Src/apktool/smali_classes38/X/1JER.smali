.class public final LX/1JER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JCt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Z

.field public LIZLLL:LY/ACListenerS351S0100000_36_I1;

.field public final LJ:[I

.field public final LJFF:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JER;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1JER;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1JER;->LJ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1JER;->LJFF:[I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JEF;LX/0zdH;)V
    .locals 3

    sget-object v0, LX/1JEI;->LIZ:LX/1JEI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JER;->LIZLLL:LY/ACListenerS351S0100000_36_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1JER;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, LX/1JER;->LIZLLL:LY/ACListenerS351S0100000_36_I1;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1JEH;->LIZ:LX/1JEH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1JEE;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v1, p0, LX/1JER;->LIZLLL:LY/ACListenerS351S0100000_36_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1JER;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JER;->LIZLLL:LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JER;->LIZJ:Z

    iget-object v2, p0, LX/1JER;->LIZ:Landroid/view/View;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    return-void
.end method

.method public final LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/1JER;->LIZLLL:LY/ACListenerS351S0100000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JER;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JER;->LIZLLL:LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JER;->LIZJ:Z

    return-void
.end method
