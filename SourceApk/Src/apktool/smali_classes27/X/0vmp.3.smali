.class public final LX/0vmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vmo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0voe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0vmo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vmp;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vmp;->LIZIZ:LX/0vmo;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0wMS;)V
    .locals 2

    iget-object v0, p0, LX/0vmp;->LIZIZ:LX/0vmo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0vmo;->LJ(LX/0wMS;)V

    :cond_0
    sget-object v1, LX/0voe;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0vmp;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0vmp;->LIZIZ:LX/0vmo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vmo;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0vmp;->LIZIZ:LX/0vmo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vmo;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0vlO;)V
    .locals 1

    iget-object v0, p0, LX/0vmp;->LIZIZ:LX/0vmo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0vmo;->LJII(LX/0vlO;)V

    :cond_0
    return-void
.end method
