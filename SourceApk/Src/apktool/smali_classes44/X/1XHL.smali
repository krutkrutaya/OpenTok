.class public final LX/1XHL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XFg;

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "LX/1XHV;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1XFc;


# direct methods
.method public constructor <init>(LX/1XFg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XHL;->LIZ:LX/1XFg;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XHL;->LIZIZ:Ljava/util/HashMap;

    sget-object v0, LX/1XFc;->NORMAL:LX/1XFc;

    iput-object v0, p0, LX/1XHL;->LIZJ:LX/1XFc;

    return-void
.end method
