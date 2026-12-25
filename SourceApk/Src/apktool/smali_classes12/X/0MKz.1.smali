.class public final LX/0MKz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0d3b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0MKz;-><init>(ILkotlin/jvm/functions/Function1;Ljava/lang/Long;Z)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;Ljava/lang/Long;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0d3b;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Long;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MKz;->LIZ:I

    iput-object p2, p0, LX/0MKz;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0MKz;->LIZJ:Ljava/lang/Long;

    iput-boolean p4, p0, LX/0MKz;->LIZLLL:Z

    return-void
.end method
