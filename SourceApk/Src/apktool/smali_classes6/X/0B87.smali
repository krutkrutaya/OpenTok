.class public final LX/0B87;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05jz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05jz<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BB4;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05jz<",
            "TT;*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BB4;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B87;->LIZ:LX/05jz;

    iput-object p2, p0, LX/0B87;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
