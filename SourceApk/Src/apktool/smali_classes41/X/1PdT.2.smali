.class public final LX/1PdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIe;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/03f8;->getVersionCode()J

    move-result-wide v2

    invoke-virtual {v0}, LX/03f8;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    invoke-virtual {v0}, LX/03f8;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1PdT;->LIZ:Ljava/lang/String;

    iput-wide v2, p0, LX/1PdT;->LIZIZ:J

    iput-object v1, p0, LX/1PdT;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/1PdT;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1PdT;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PdT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1PdT;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1PdT;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1PdT;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1PdT;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1PdT;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
