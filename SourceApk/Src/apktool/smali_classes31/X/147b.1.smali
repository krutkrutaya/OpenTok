.class public final LX/147b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1495;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/14Fn;

.field public final synthetic LJII:LX/14IH;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;LX/1495;ZLjava/lang/String;LX/14Fn;LX/14IH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1495;",
            "Z",
            "Ljava/lang/String;",
            "LX/14Fn;",
            "LX/14IH;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/147b;->LIZ:I

    iput-object p2, p0, LX/147b;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/147b;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/147b;->LIZLLL:LX/1495;

    iput-boolean p5, p0, LX/147b;->LJ:Z

    iput-object p6, p0, LX/147b;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/147b;->LJI:LX/14Fn;

    iput-object p8, p0, LX/147b;->LJII:LX/14IH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 5

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget v0, p0, LX/147b;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_reason"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/147b;->LIZIZ:Ljava/lang/String;

    const-string v0, "send_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "send_voice_verification_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/148l;

    iget-object v1, p0, LX/147b;->LJI:LX/14Fn;

    iget-object v0, p0, LX/147b;->LJII:LX/14IH;

    invoke-direct {v4, p1, v1, v0}, LX/148l;-><init>(LX/1SQF;LX/14Fn;LX/14IH;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is6Digits"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/147b;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/147b;->LIZLLL:LX/1495;

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    iget-boolean v0, p0, LX/147b;->LJ:Z

    if-eqz v0, :cond_0

    const-string v2, ""

    :goto_0
    iget-object v0, p0, LX/147b;->LIZLLL:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v1

    iget v0, p0, LX/147b;->LIZ:I

    invoke-interface {v1, v2, v0, v3, v4}, LX/147c;->LIZJ(Ljava/lang/String;ILjava/util/Map;LX/148l;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/147b;->LJFF:Ljava/lang/String;

    goto :goto_0
.end method
