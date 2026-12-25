.class public final LX/0By2;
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
.field public final LIZ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:LX/048R;

.field public final LIZLLL:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0By2;->LIZ:LX/03gM;

    iput p1, p0, LX/0By2;->LIZIZ:I

    iput-object p3, p0, LX/0By2;->LIZJ:LX/048R;

    iput-object p2, p0, LX/0By2;->LIZLLL:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method
