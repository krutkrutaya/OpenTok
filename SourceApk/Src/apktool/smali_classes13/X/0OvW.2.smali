.class public final LX/0OvW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OvV;


# instance fields
.field public LIZ:LX/0SHl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0OvW;->LIZ:LX/0SHl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SHl;->LJIIIIZZ:LX/0SHe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SHe;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
