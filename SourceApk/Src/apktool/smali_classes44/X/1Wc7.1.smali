.class public final LX/1Wc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00RK;


# instance fields
.field public final synthetic LIZ:LX/0q8q;

.field public final synthetic LIZIZ:LX/01de;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0q8q;LX/01de;)V
    .locals 1

    iput-object p1, p0, LX/1Wc7;->LIZ:LX/0q8q;

    iput-object p2, p0, LX/1Wc7;->LIZIZ:LX/01de;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wc7;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/1WcA;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Wc7;->LIZ:LX/0q8q;

    iget-object v0, v0, LX/0q8q;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Wc7;->LIZIZ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-boolean v0, p0, LX/1Wc7;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wc7;->LIZIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
