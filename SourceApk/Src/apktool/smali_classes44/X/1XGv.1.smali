.class public final LX/1XGv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/1XGZ;",
            "LX/1XGr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XGZ;LX/1XBX;LX/1XFc;)V
    .locals 3

    invoke-static {p2, p1}, LX/1XFw;->LIZ(LX/1XBX;LX/1XGZ;)LX/1XGj;

    move-result-object v2

    iget-object v0, p0, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XGr;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    new-instance v0, LX/1XGr;

    if-nez p3, :cond_0

    sget-object p3, LX/1XFc;->PRE_DOWNLOAD:LX/1XFc;

    :cond_0
    invoke-direct {v0, p2, p3, v2, p1}, LX/1XGr;-><init>(LX/1XBX;LX/1XFc;LX/1XGj;LX/1XGZ;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput-object p2, v0, LX/1XGr;->LIZJ:LX/1XBX;

    iput-object v2, v0, LX/1XGr;->LIZIZ:LX/1XGj;

    if-eqz p3, :cond_2

    iput-object p3, v0, LX/1XGr;->LIZLLL:LX/1XFc;

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1XGZ;)V
    .locals 1

    iget-object v0, p0, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
