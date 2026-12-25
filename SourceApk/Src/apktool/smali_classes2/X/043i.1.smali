.class public final LX/043i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/043m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/043i;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/043q;

    invoke-direct {v0, p0}, LX/043q;-><init>(LX/043i;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/043i;->LIZIZ:LX/02zH;

    return-void
.end method
