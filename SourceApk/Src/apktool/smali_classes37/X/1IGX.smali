.class public final LX/1IGX;
.super LX/1IGh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IGh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1IGh<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IGW<",
            "TT;>;",
            "LX/1IFP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1IGW<",
            "TT;>;",
            "LX/1IGQ<",
            "TT;>;",
            "LX/1IGQ<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1IGW<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0OUN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IGW<",
            "TT;>;",
            "LX/1IFP;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1IGW<",
            "TT;>;-",
            "LX/1IGQ<",
            "TT;>;+",
            "LX/1IGQ<",
            "TT;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1IGW<",
            "TT;>;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "LX/0OUN;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1IGh;-><init>()V

    iput-object p1, p0, LX/1IGX;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1IGX;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1IGX;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/1IGX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
