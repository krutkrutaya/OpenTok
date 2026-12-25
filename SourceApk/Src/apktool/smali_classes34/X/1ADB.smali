.class public final LX/1ADB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ADD;

.field public final LIZIZ:LX/1ADF;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1AD8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ADB;->LIZ:LX/1ADD;

    new-instance v0, LX/1ADF;

    invoke-direct {v0}, LX/1ADF;-><init>()V

    iput-object v0, p0, LX/1ADB;->LIZIZ:LX/1ADF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1ADB;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->N3()V

    iget-object v0, p0, LX/1ADB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1ADB;->LIZIZ(Ljava/lang/String;)V

    iput-object v0, p0, LX/1ADB;->LJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LLFF()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ADB;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ADB;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0, v1}, LX/1ADD;->LJ(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1ADB;->LIZIZ:LX/1ADF;

    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LJII()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LJI()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    move-result-object v4

    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LIZLLL()Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->kl()Z

    move-result v6

    iget-object v0, v1, LX/1ADF;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/1ADC;

    invoke-direct/range {v1 .. v6}, LX/1ADC;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;Ljava/lang/Integer;Z)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
