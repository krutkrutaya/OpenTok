.class public abstract LX/0joi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jpp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BO::",
        "LX/0jqP;",
        ">",
        "Ljava/lang/Object;",
        "LX/0jpp<",
        "TBO;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0jeW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jpl;LX/0jqP;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jpl;",
            "TBO;)",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0jpl;->LIZJ:LX/0jeW;

    iput-object v0, p0, LX/0joi;->LIZJ:LX/0jeW;

    iget-object v2, p1, LX/0jpl;->LJ:LX/0jqK;

    iget-object v1, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0jqK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0jpj;

    move-result-object v1

    iget-boolean v0, p1, LX/0jpl;->LJFF:Z

    if-eqz v1, :cond_1

    invoke-interface {v1, p2}, LX/0jpj;->LJ(LX/0jqP;)V

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0jpj;->LLILZ()V

    new-instance v0, LX/0jpk;

    invoke-direct {v0, v1, p0}, LX/0jpk;-><init>(LX/0jpj;LX/0joi;)V

    invoke-virtual {p0, v0}, LX/0joi;->LIZJ(LX/0jpk;)V

    :cond_0
    invoke-interface {v1}, LX/0jpj;->LLILZ()V

    :cond_1
    invoke-virtual {p0, p1}, LX/0joi;->LIZIZ(LX/0jpl;)V

    iget-object v0, p1, LX/0jpl;->LIZ:LX/0jDN;

    invoke-virtual {p0, v0, p2}, LX/0joi;->LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, p1, LX/0jpl;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0jpl;->LIZIZ:LX/0jfa;

    const-class v0, LX/0jfd;

    invoke-interface {v1, v0}, LX/0jfa;->G2(Ljava/lang/Class;)LX/0iwm;

    move-result-object v1

    instance-of v0, v1, LX/0jfd;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x287

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v2
.end method

.method public LIZIZ(LX/0jpl;)V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/0jpk;)V
    .locals 0

    return-void
.end method

.method public abstract LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jDN;",
            "TBO;)",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation
.end method

.method public final LJ(Ljava/lang/Class;)LX/0ix5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0ix5;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    iget-object v0, p0, LX/0joi;->LIZJ:LX/0jeW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0jDC;->LJJJLL(Ljava/lang/Class;)LX/0ix5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
