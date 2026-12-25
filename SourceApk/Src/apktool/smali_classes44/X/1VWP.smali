.class public final LX/1VWP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Enum<",
        "TKEY;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VWL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VWL<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1VbY;",
            "LX/1VbX<",
            "TKEY;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1VWM<",
            "TKEY;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VWL;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VWL<",
            "TKEY;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1VbY;",
            "+",
            "LX/1VbX<",
            "TKEY;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1VWM<",
            "TKEY;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VWP;->LIZ:LX/1VWL;

    iput-boolean p2, p0, LX/1VWP;->LIZIZ:Z

    iput-object p3, p0, LX/1VWP;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1VWP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
