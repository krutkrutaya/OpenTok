.class public final LX/1Tu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Tux;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tux<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Tts;

.field public final LIZJ:LX/1Eno;


# direct methods
.method public constructor <init>(LX/1Tux;LX/1Tts;LX/1Eno;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tux<",
            "*>;",
            "LX/1Tts;",
            "LX/1Eno;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tu3;->LIZ:LX/1Tux;

    iput-object p2, p0, LX/1Tu3;->LIZIZ:LX/1Tts;

    iput-object p3, p0, LX/1Tu3;->LIZJ:LX/1Eno;

    return-void
.end method
