.class public final LX/0MVv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0HYC;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:LX/0uPH;

.field public LJIIIIZZ:LX/0uPI;

.field public LJIIIZ:LX/0uSm;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0HYC;

    const-string v2, "search"

    const/4 v1, 0x4

    const-string/jumbo v0, "update_combined"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MVv;->LIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0MVv;->LIZIZ:LX/0HYC;

    new-instance v0, LX/0MW1;

    invoke-direct {v0}, LX/0MW1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MVv;->LIZJ:LX/02zH;

    new-instance v0, LX/0MW2;

    invoke-direct {v0}, LX/0MW2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MVv;->LIZLLL:LX/02zH;

    new-instance v0, LX/0MVw;

    invoke-direct {v0, p0}, LX/0MVw;-><init>(LX/0MVv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MVv;->LJ:LX/02zH;

    new-instance v0, LX/0MW0;

    invoke-direct {v0, p0}, LX/0MW0;-><init>(LX/0MVv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MVv;->LJFF:LX/02zH;

    new-instance v0, LX/0MVx;

    invoke-direct {v0, p0}, LX/0MVx;-><init>(LX/0MVv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MVv;->LJI:LX/02zH;

    new-instance v0, LX/0MVz;

    invoke-direct {v0, p0}, LX/0MVz;-><init>(LX/0MVv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MVv;->LJIIJ:LX/02zH;

    new-instance v0, LX/0MVy;

    invoke-direct {v0, p0}, LX/0MVy;-><init>(LX/0MVv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MVv;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0MVv;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method
