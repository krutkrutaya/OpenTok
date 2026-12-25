.class public final LX/1XHD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XH0;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1XH0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1XHA;",
            "LX/1XGt;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1OKy;


# direct methods
.method public constructor <init>(LX/1XH0;LX/1XHI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XHD;->LIZ:LX/1XH0;

    iput-object p2, p0, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    return-void
.end method
