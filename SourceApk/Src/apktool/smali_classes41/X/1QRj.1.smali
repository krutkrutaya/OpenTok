.class public final LX/1QRj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/13IG;

.field public final LJ:LX/1QRr;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/13IG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1QRj;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1QRj;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1QRj;->LIZJ:Ljava/util/Map;

    iput-object p6, p0, LX/1QRj;->LIZLLL:LX/13IG;

    new-instance v0, LX/1QRr;

    invoke-direct {v0}, LX/1QRr;-><init>()V

    iput-object v0, p0, LX/1QRj;->LJ:LX/1QRr;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03GF;

    if-eqz v0, :cond_0

    check-cast v1, LX/03GF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    :cond_0
    return-void
.end method
