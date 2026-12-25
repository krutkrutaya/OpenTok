.class public final LX/1462;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/06FY;


# direct methods
.method public constructor <init>(LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1462;->LIZ:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 2

    sget-object v1, LX/1461;->LIZIZ:LX/06FY;

    iget-object v0, p0, LX/1462;->LIZ:LX/06FY;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1461;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/1461;->LJ:LX/1463;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/1461;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-object v1, LX/1461;->LIZIZ:LX/06FY;

    sget-object v0, LX/1461;->LIZLLL:Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    sput-object v1, LX/1461;->LIZLLL:Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
