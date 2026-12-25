.class public final LX/13bV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0Lf8;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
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

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lf8;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lf8;",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13bV;->LIZ:LX/0Lf8;

    iput-object p2, p0, LX/13bV;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/13bV;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/13bV;->LIZLLL:I

    iput-object p5, p0, LX/13bV;->LJ:Ljava/lang/String;

    return-void
.end method
