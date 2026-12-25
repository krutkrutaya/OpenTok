.class public final LX/0SIf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIe;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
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

    iput-object v4, p0, LX/0SIf;->LIZ:Ljava/lang/String;

    iput-wide v2, p0, LX/0SIf;->LIZIZ:J

    iput-object v1, p0, LX/0SIf;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0SIf;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0SIh;

    invoke-direct {v0}, LX/0SIh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SIf;->LJ:LX/02zH;

    new-instance v0, LX/0SIj;

    invoke-direct {v0, p0}, LX/0SIj;-><init>(LX/0SIf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SIf;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIf;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIf;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getShortVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIf;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
