.class public final LX/1E0L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E0M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1E0M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1E0M;

    invoke-direct {v0}, LX/1E0M;-><init>()V

    iput-object v0, p0, LX/1E0L;->LIZ:LX/1E0M;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/1E0L;->LIZ:LX/1E0M;

    iget-object v0, v0, LX/1E0M;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Class;LX/1EAV;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1E0L;->LIZ:LX/1E0M;

    iget-object v0, v0, LX/1E0M;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1E0L;->LIZ:LX/1E0M;

    iget-object v0, v1, LX/1E0M;->LIZIZ:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/1E0M;->LIZIZ:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, LX/1E0L;->LIZ:LX/1E0M;

    iget-object v0, v0, LX/1E0M;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
