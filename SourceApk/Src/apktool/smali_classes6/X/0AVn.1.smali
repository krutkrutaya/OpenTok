.class public final LX/0AVn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ATa;

.field public final LIZIZ:Landroid/content/SharedPreferences;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0ATa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AVn;->LIZ:LX/0ATa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pns_location_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_freq_cache_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/0AVn;->LIZIZ:Landroid/content/SharedPreferences;

    new-instance v0, LX/0AVr;

    invoke-direct {v0, p0}, LX/0AVr;-><init>(LX/0AVn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVn;->LIZJ:LX/02zH;

    new-instance v0, LX/0AVv;

    invoke-direct {v0, p0}, LX/0AVv;-><init>(LX/0AVn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVn;->LIZLLL:LX/02zH;

    new-instance v0, LX/0AVz;

    invoke-direct {v0, p0}, LX/0AVz;-><init>(LX/0AVn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVn;->LJ:LX/02zH;

    new-instance v0, LX/0AW3;

    invoke-direct {v0, p0}, LX/0AW3;-><init>(LX/0AVn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AVn;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0mnY;
    .locals 1

    iget-object v0, p0, LX/0AVn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnY;

    return-object v0
.end method

.method public final LIZIZ()LX/0mnW;
    .locals 1

    iget-object v0, p0, LX/0AVn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnW;

    return-object v0
.end method

.method public final LIZJ()LX/0mna;
    .locals 1

    iget-object v0, p0, LX/0AVn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mna;

    return-object v0
.end method

.method public final LIZLLL()LX/0mnb;
    .locals 1

    iget-object v0, p0, LX/0AVn;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnb;

    return-object v0
.end method
