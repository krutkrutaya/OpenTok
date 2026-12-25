.class public final LX/1ET1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ET3;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Ljava/lang/String;

.field public LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroid/view/View;

.field public LJFF:LY/ACListenerS348S0100000_33_I1;

.field public final LJI:LX/1ET2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1ET3;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ET1;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1ET1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1ET2;

    invoke-direct {v0, p0}, LX/1ET2;-><init>(LX/1ET1;)V

    iput-object v0, p0, LX/1ET1;->LJI:LX/1ET2;

    return-void
.end method
