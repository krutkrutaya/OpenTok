.class public final LX/1I8B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1I3n;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IE2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I3n;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I8B;->LIZ:LX/1I3n;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I8B;->LIZIZ:Z

    iput-object p2, p0, LX/1I8B;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
