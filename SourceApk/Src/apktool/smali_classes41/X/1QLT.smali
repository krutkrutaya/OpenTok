.class public LX/1QLT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QLl;
.implements LX/1QLm;


# instance fields
.field public final LIZ:Ljava/util/concurrent/locks/Lock;

.field public final LIZIZ:LX/1QLi;

.field public final LIZJ:LX/1QLW;

.field public final LIZLLL:LX/1QLl;

.field public final LJ:LX/1QLk;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/1QLT;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1QLT"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/1QLU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1QLT;->LIZ:Ljava/util/concurrent/locks/Lock;

    iget-object v0, p1, LX/1QLU;->LIZ:LX/1QLj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1QLU;->LIZIZ:LX/1QLW;

    iput-object v0, p0, LX/1QLT;->LIZJ:LX/1QLW;

    iget-object v0, p1, LX/1QLU;->LIZJ:LX/1QLk;

    iput-object v0, p0, LX/1QLT;->LJ:LX/1QLk;

    iget-object v0, p1, LX/1QLU;->LIZLLL:LX/0PIA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1QLT;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1QLU;->LJFF:LX/1QLl;

    iput-object v0, p0, LX/1QLT;->LIZLLL:LX/1QLl;

    iget-object v0, p1, LX/1QLU;->LJI:Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/1QLT;->LJI:Ljava/util/Collection;

    iget-object v0, p1, LX/1QLU;->LJ:LX/1QLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/1QLT;->LIZIZ:LX/1QLi;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0PIA;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
