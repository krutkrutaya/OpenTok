.class public final LX/1ST3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1F9u;

.field public final LIZIZ:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1F9u;LX/0LnF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1F9u;",
            "LX/0LnF<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ST3;->LIZ:LX/1F9u;

    iput-object p2, p0, LX/1ST3;->LIZIZ:LX/0LnF;

    return-void
.end method
