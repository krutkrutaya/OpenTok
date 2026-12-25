.class public final LX/0xJP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xnR;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xDE;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0xnR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xnR;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0xJP;->LIZ:LX/0xnR;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xJP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
