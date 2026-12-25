.class public final LX/1IE3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IE5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IE5<",
        "LX/1IBK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1IE5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IE5<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1IFM;->LIZ:LX/1IFM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IFM;->LIZJ:LX/1IBJ;

    iput-object v0, p0, LX/1IE3;->LIZ:LX/1IE5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1IE3;->LIZ:LX/1IE5;

    invoke-interface {v0, p1}, LX/1IE5;->LIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IE3;->LIZ:LX/1IE5;

    invoke-interface {v0}, LX/1IE5;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1IBL;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0OWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1IFM;->LIZ:LX/1IFM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IFM;->LIZJ:LX/1IBJ;

    invoke-virtual {v0, p1}, LX/1IBJ;->LIZJ(LX/1IBL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1IE3;->LIZ:LX/1IE5;

    invoke-interface {v0, p1}, LX/1IE5;->LIZLLL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1IBL;)Z
    .locals 1

    iget-object v0, p0, LX/1IE3;->LIZ:LX/1IE5;

    invoke-interface {v0, p1}, LX/1IE5;->LJ(LX/1IBL;)Z

    move-result v0

    return v0
.end method
