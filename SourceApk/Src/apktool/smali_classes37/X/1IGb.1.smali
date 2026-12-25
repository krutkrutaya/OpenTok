.class public final LX/1IGb;
.super LX/1IGh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IGh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
            "Ljava/lang/String;",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IGW<",
            "TT;>;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1IGW<",
            "TT;>;-",
            "LX/1IGQ<",
            "TT;>;+",
            "LX/1IGQ<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1IGh;-><init>()V

    iput-object p1, p0, LX/1IGb;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1IGb;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
