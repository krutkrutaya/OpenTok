.class public final LX/1AHu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:I


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:LX/1A4L;

.field public LIZJ:LX/0BMC;

.field public LIZLLL:LX/1Brt;

.field public LJ:Z

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AHu;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1A4L;LX/0BMC;I)V
    .locals 2

    iget-object v1, p0, LX/1AHu;->LIZ:Landroid/view/View;

    if-ne v1, p1, :cond_0

    iget-object v0, p0, LX/1AHu;->LIZIZ:LX/1A4L;

    if-eq v0, p2, :cond_2

    :cond_0
    iget-object v0, p0, LX/1AHu;->LIZLLL:LX/1Brt;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AHu;->LIZLLL:LX/1Brt;

    iput-object v0, p0, LX/1AHu;->LIZ:Landroid/view/View;

    iput-object v0, p0, LX/1AHu;->LIZIZ:LX/1A4L;

    iput-object v0, p0, LX/1AHu;->LIZJ:LX/0BMC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AHu;->LJ:Z

    iput-boolean v0, p0, LX/1AHu;->LJI:Z

    :cond_2
    iput-object p1, p0, LX/1AHu;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1AHu;->LIZIZ:LX/1A4L;

    iput-object p3, p0, LX/1AHu;->LIZJ:LX/0BMC;

    iput p4, p0, LX/1AHu;->LJFF:I

    iget-object v0, p0, LX/1AHu;->LIZLLL:LX/1Brt;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v1, LX/1Brt;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, LX/1Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1AHu;->LIZLLL:LX/1Brt;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
