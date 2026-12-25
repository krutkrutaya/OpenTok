.class public final LX/0qBS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aN2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qBT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/HashSet;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qBS;->LIZ:Ljava/util/HashSet;

    iput-boolean p1, p0, LX/0qBS;->LIZIZ:Z

    new-instance v1, Ljava/util/IdentityHashMap;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v1, p0, LX/0qBS;->LIZJ:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Message;)Z
    .locals 4

    iget-boolean v0, p0, LX/0qBS;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p0, LX/0qBS;->LIZLLL:Ljava/lang/Class;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0qBS;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    iget-object v1, p0, LX/0qBS;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0qBS;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    iput-object v3, p0, LX/0qBS;->LIZLLL:Ljava/lang/Class;

    :cond_4
    return v2
.end method
