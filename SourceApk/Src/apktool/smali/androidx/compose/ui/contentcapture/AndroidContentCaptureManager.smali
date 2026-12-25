.class public final Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00AF;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public final LL:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/019P;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/019P;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/019M;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:J

.field public LLJJJIL:LX/00AC;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/08BE;

.field public final LLJJJJLIIL:Landroid/os/Handler;

.field public LLJJL:LX/01fA;

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "LX/00BI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/00BI;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/02vn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIL:Ljava/util/List;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJ:J

    sget-object v0, LX/00AC;->LL:LX/00AC;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJIL:LX/00AC;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJ:Z

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v1, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJJIL:LX/08BE;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJLIIL:Landroid/os/Handler;

    sget-object v2, LX/00XN;->LIZ:LX/01fA;

    iput-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJL:LX/01fA;

    invoke-static {}, LX/00XN;->LIZ()LX/01fA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJL:LX/01fA;

    new-instance v1, LX/00BI;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/00BI;-><init>(LX/01JX;LX/00XM;)V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLIL:LX/00BI;

    new-instance v1, LX/02yw;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLL:LX/02yw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02Jw;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/02Jw;

    iget v2, v5, LX/02Jw;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/02Jw;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/02Jw;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/02Jw;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_7

    iget-object v2, v5, LX/02Jw;->LLJJIJI:LX/08D6;

    iget-object v7, v5, LX/02Jw;->LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iput-object v7, v5, LX/02Jw;->LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-object v2, v5, LX/02Jw;->LLJJIJI:LX/08D6;

    iput v3, v5, LX/02Jw;->LLJJJ:I

    invoke-interface {v2, v5}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    iget-object v2, v5, LX/02Jw;->LLJJIJI:LX/08D6;

    iget-object v7, v5, LX/02Jw;->LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/08D6;->next()Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJ()V

    :cond_3
    iget-boolean v0, v7, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    iput-boolean v3, v7, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLILLLLZIIL:Z

    iget-object v1, v7, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJLIIL:Landroid/os/Handler;

    iget-object v0, v7, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLL:LX/02yw;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget-wide v0, v7, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJ:J

    iput-object v7, v5, LX/02Jw;->LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-object v2, v5, LX/02Jw;->LLJJIJI:LX/08D6;

    iput v4, v5, LX/02Jw;->LLJJJ:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJJIL:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08D8;

    invoke-direct {v2, v0}, LX/08D8;-><init>(LX/08BE;)V

    move-object v7, p0

    goto :goto_1

    :cond_6
    new-instance v5, LX/02Jw;

    invoke-direct {v5, p0, p1}, LX/02Jw;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/01JX;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01JX;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/01JX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01JX;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZJ()LX/00XM;

    move-result-object v1

    iget v0, v0, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ()LX/00XM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00XM<",
            "LX/00BR;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJ:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-static {v0}, LX/00BU;->LIZIZ(LX/01JZ;)LX/01fA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJL:LX/01fA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJLIIIJLLLLLLLZ:J

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJL:LX/01fA;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/00AF;->LJFF:LX/00AE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIIJIL:LX/019P;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 9

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIIJIL:LX/019P;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-ge v0, v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v7, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019M;

    iget-object v0, v1, LX/019M;->LIZIZ:LX/019N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    iget v0, v1, LX/019M;->LIZ:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, LX/019P;->LIZ(J)Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_2

    iget-object v0, v5, LX/019P;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v0, v1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/019M;->LIZJ:LX/019R;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStructure;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_2

    iget-object v0, v5, LX/019P;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v0, v1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    goto :goto_1

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_5

    iget-object v4, v5, LX/019P;->LIZ:Ljava/lang/Object;

    check-cast v4, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v0, v5, LX/019P;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/019Q;->LIZ(Landroid/view/View;)LX/019O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/019O;->LIZ:Ljava/lang/Object;

    check-cast v3, Landroid/view/autofill/AutofillId;

    new-array v2, v2, [J

    const-wide/high16 v0, -0x8000000000000000L

    aput-wide v0, v2, v8

    invoke-virtual {v4, v3, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-void
.end method

.method public final LJFF(LX/01JX;LX/00BI;)V
    .locals 6

    new-instance v0, LX/02Jx;

    invoke-direct {v0, p2, p0}, LX/02Jx;-><init>(LX/00BI;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZIZ(LX/01JX;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01JX;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZJ()LX/00XM;

    move-result-object v1

    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJL:LX/01fA;

    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJL:LX/01fA;

    iget v0, v2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/00BI;

    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJFF(LX/01JX;LX/00BI;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIIJIL:LX/019P;

    if-nez v2, :cond_1

    return-void

    :cond_1
    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, LX/019P;->LIZ(J)Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/019P;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v0, v1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string v0, "Invalid content capture ID"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJII(ILX/01JX;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p2, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIIJ:LX/01JJ;

    invoke-static {v3, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJIL:LX/00AC;

    sget-object v0, LX/00AC;->LL:LX/00AC;

    if-ne v1, v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/01JT;->LJIIJJI:LX/01JJ;

    invoke-static {v3, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget v3, p2, LX/01JX;->LJI:I

    iget-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIIJIL:LX/019P;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, LX/019Q;->LIZ(Landroid/view/View;)LX/019O;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/01JX;->LJI:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/019P;->LIZ(J)Landroid/view/autofill/AutofillId;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_2
    :goto_1
    new-instance v1, LX/02z6;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/02z6;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;I)V

    invoke-virtual {p0, p2, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZIZ(LX/01JX;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    iget-object v4, v1, LX/019O;->LIZ:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillId;

    :cond_4
    iget v0, p2, LX/01JX;->LJI:I

    int-to-long v0, v0

    iget-object v2, v2, LX/019P;->LIZ:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v4, v0, v1}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v0

    new-instance v2, LX/019R;

    invoke-direct {v2, v0}, LX/019R;-><init>(Landroid/view/ViewStructure;)V

    iget-object v4, p2, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIL:LX/01JJ;

    invoke-virtual {v4, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v6, "android.view.contentcapture.EventTimestamp"

    iget-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    sget-object v0, LX/01Ja;->LJJI:LX/01JJ;

    invoke-static {v4, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    iget v1, p2, LX/01JX;->LJI:I

    iget-object v0, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1, v5, v5, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/01Ja;->LJIILIIL:LX/01JJ;

    invoke-static {v4, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStructure;

    const-string v0, "android.widget.ViewGroup"

    invoke-virtual {v1, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/01Ja;->LJJII:LX/01JJ;

    invoke-static {v4, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v7, "\n"

    if-eqz v6, :cond_8

    iget-object v1, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStructure;

    const-string v0, "android.widget.TextView"

    invoke-virtual {v1, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v6, v7, v5, v8}, LX/00yO;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v0, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-static {v4, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000q;

    if-eqz v6, :cond_9

    iget-object v1, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStructure;

    const-string v0, "android.widget.EditText"

    invoke-virtual {v1, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    iget-object v0, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-static {v4, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, v7, v5, v8}, LX/00yO;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v0, LX/01Ja;->LJJ:LX/01JJ;

    invoke-static {v4, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JR;

    if-eqz v0, :cond_b

    iget v0, v0, LX/01JR;->LIZ:I

    invoke-static {v0}, LX/00BU;->LJII(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, LX/00BU;->LIZLLL(LX/01xv;)LX/001C;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v5, LX/001A;->LIZIZ:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-wide v0, v0, LX/01TE;->LIZIZ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v4

    iget-object v0, v5, LX/001A;->LJI:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, v5, LX/001A;->LJI:LX/01o0;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v1, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStructure;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v0, v0}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_c
    invoke-virtual {p2}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v5, LX/01J6;->LJ:LX/01J6;

    :goto_2
    iget v4, v5, LX/01J6;->LIZ:F

    float-to-int v6, v4

    iget v1, v5, LX/01J6;->LIZIZ:F

    float-to-int v7, v1

    const/4 v8, 0x0

    iget v0, v5, LX/01J6;->LIZJ:F

    sub-float/2addr v0, v4

    float-to-int v10, v0

    iget v0, v5, LX/01J6;->LIZLLL:F

    sub-float/2addr v0, v1

    float-to-int v11, v0

    iget-object v5, v2, LX/019R;->LIZ:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStructure;

    move v9, v8

    invoke-virtual/range {v5 .. v11}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    iget-object v4, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIL:Ljava/util/List;

    new-instance v1, LX/019M;

    sget-object v0, LX/019N;->LL:LX/019N;

    invoke-direct {v1, v3, v0, v2}, LX/019M;-><init>(ILX/019N;LX/019R;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p2}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/01JX;->LIZ:LX/01XG;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lq2/j1;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v5

    goto :goto_2

    :cond_e
    sget-object v5, LX/01J6;->LJ:LX/01J6;

    goto :goto_2

    :cond_f
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJIL:LX/00AC;

    sget-object v0, LX/00AC;->LLJJIJI:LX/00AC;

    if-ne v1, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01JT;->LJIIJJI:LX/01JJ;

    invoke-static {v3, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(LX/01JX;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v4, p1, LX/01JX;->LJI:I

    iget-object v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIL:Ljava/util/List;

    new-instance v2, LX/019M;

    sget-object v1, LX/019N;->LLJJIJI:LX/019N;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/019M;-><init>(ILX/019N;LX/019R;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJIIIIZZ(LX/01JX;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019P;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIIJIL:LX/019P;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJII(ILX/01JX;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJIIIIZZ(LX/01JX;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJ()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIIJIL:LX/019P;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJLIIL:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLL:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIIJIL:LX/019P;

    return-void
.end method
