.class public final LX/1Txf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1TwW;

.field public final LJ:LX/1Txt;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1TwW;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1TwW;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Txf;->LIZ:I

    iput-object p2, p0, LX/1Txf;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1Txf;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Txf;->LIZLLL:LX/1TwW;

    new-instance v0, LX/1Txt;

    invoke-direct {v0}, LX/1Txt;-><init>()V

    iput-object v0, p0, LX/1Txf;->LJ:LX/1Txt;

    return-void
.end method
