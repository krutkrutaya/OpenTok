.class public final LX/0Xnn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0XoB;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0rKw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0Wpy;

.field public LJ:LX/0Xno;

.field public LJFF:LX/0Xnm;


# direct methods
.method public constructor <init>(LX/0XoB;Ljava/lang/ref/WeakReference;LX/0rla;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xnn;->LIZ:LX/0XoB;

    iput-object p2, p0, LX/0Xnn;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Xnn;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
