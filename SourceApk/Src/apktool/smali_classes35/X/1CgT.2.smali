.class public final LX/1CgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cfv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CgM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:LX/1Cfj;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Cfw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1CgT;->LIZ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P2Q;)V
    .locals 0

    iput-object p1, p0, LX/1CgT;->LIZIZ:LX/1Cfj;

    return-void
.end method

.method public final LIZIZ(LX/1P2R;)V
    .locals 0

    iput-object p1, p0, LX/1CgT;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1CgT;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1CgT;->LIZLLL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final build()LX/1P2S;
    .locals 3

    new-instance v2, LX/1CgM;

    invoke-direct {v2}, LX/1CgM;-><init>()V

    iget-object v0, p0, LX/1CgT;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/1CgM;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1CgT;->LIZIZ:LX/1Cfj;

    iput-object v0, v2, LX/1CgM;->LLJJJJJIL:LX/1Cfj;

    iget-object v0, p0, LX/1CgT;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iput-object v0, v2, LX/1CgM;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1CgT;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1Cgn;

    invoke-direct {v0}, LX/1Cgn;-><init>()V

    iput-object v0, v2, LX/1CgM;->LLJJIJIIJIL:LX/1CgV;

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, LX/1Cgl;

    invoke-direct {v0}, LX/1Cgl;-><init>()V

    iput-object v0, v2, LX/1CgM;->LLJJIJIIJIL:LX/1CgV;

    return-object v2

    :cond_3
    return-object v1
.end method
