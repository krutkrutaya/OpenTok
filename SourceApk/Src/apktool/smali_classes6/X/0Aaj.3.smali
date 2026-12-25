.class public final LX/0Aaj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0AeF;

.field public final LJIIL:LX/0Afe;

.field public final LJIILIIL:LX/09yz;

.field public final LJIILJJIL:LX/059q;

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/util/Locale;

.field public final LJIIZILJ:LX/0AeI;

.field public final LJIJ:LX/0Aeu;

.field public final LJIJI:Z

.field public final LJIJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:J

.field public final LJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:Z

.field public final LJJII:LX/0AhN;

.field public final LJJIII:LX/0AhW;

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:LX/09sN;

.field public final LJJIIZ:LX/0Ahd;

.field public final LJJIIZI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJ:LX/0Ahl;

.field public final LJJIJIIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJIL:LX/0AhH;

.field public final LJJIJIL:LX/0C23;

.field public final LJJIJL:LX/0AdX;

.field public final LJJIJLIJ:Z

.field public final LJJIL:J

.field public final LJJIZ:LX/086m;

.field public final LJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AeF;LX/09yz;LX/08fr;ZLjava/util/Locale;LX/0AeI;LX/0Aeu;ZLX/0Ahq;LX/0Ahr;Ljava/util/Set;Ljava/util/Set;ZLX/0AhN;LX/0AhW;ZLX/0Ahb;LX/0Ahd;LX/0Aht;LX/0Ahl;Ljava/util/Map;LX/0AhH;LX/0C23;LX/0AdY;JLX/086m;Z)V
    .locals 4

    new-instance v2, LX/0Afe;

    invoke-direct {v2}, LX/0Afe;-><init>()V

    if-eqz p2, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aaj;->LIZ:Landroid/content/Context;

    iput-boolean p2, p0, LX/0Aaj;->LIZIZ:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Aaj;->LIZJ:Z

    iput-object p3, p0, LX/0Aaj;->LIZLLL:Ljava/util/List;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Aaj;->LJ:Z

    iput-object p4, p0, LX/0Aaj;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/0Aaj;->LJI:Ljava/lang/String;

    iput-object p6, p0, LX/0Aaj;->LJII:Ljava/lang/String;

    iput-object p7, p0, LX/0Aaj;->LJIIIIZZ:Ljava/lang/String;

    iput-object p8, p0, LX/0Aaj;->LJIIIZ:Ljava/lang/String;

    iput-object p9, p0, LX/0Aaj;->LJIIJ:Ljava/lang/String;

    iput-object p10, p0, LX/0Aaj;->LJIIJJI:LX/0AeF;

    iput-object v2, p0, LX/0Aaj;->LJIIL:LX/0Afe;

    iput-object p11, p0, LX/0Aaj;->LJIILIIL:LX/09yz;

    move-object/from16 v2, p12

    iput-object v2, p0, LX/0Aaj;->LJIILJJIL:LX/059q;

    move/from16 v2, p13

    iput-boolean v2, p0, LX/0Aaj;->LJIILL:Z

    move-object/from16 v2, p14

    iput-object v2, p0, LX/0Aaj;->LJIILLIIL:Ljava/util/Locale;

    move-object/from16 v2, p15

    iput-object v2, p0, LX/0Aaj;->LJIIZILJ:LX/0AeI;

    move-object/from16 v2, p16

    iput-object v2, p0, LX/0Aaj;->LJIJ:LX/0Aeu;

    move/from16 v2, p17

    iput-boolean v2, p0, LX/0Aaj;->LJIJI:Z

    move-object/from16 v2, p18

    iput-object v2, p0, LX/0Aaj;->LJIJJ:Lkotlin/jvm/functions/Function0;

    iput-wide v0, p0, LX/0Aaj;->LJIJJLI:J

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Aaj;->LJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Aaj;->LJJ:Ljava/util/Set;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Aaj;->LJJI:Ljava/util/Set;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Aaj;->LJJIFFI:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Aaj;->LJJII:LX/0AhN;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0Aaj;->LJJIII:LX/0AhW;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Aaj;->LJJIIJ:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0Aaj;->LJJIIJZLJL:LX/09sN;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0Aaj;->LJJIIZ:LX/0Ahd;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0Aaj;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0Aaj;->LJJIJ:LX/0Ahl;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0Aaj;->LJJIJIIJI:Ljava/util/Map;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0Aaj;->LJJIJIIJIL:LX/0AhH;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/0Aaj;->LJJIJIL:LX/0C23;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/0Aaj;->LJJIJL:LX/0AdX;

    iput-boolean v3, p0, LX/0Aaj;->LJJIJLIJ:Z

    move-wide/from16 v0, p34

    iput-wide v0, p0, LX/0Aaj;->LJJIL:J

    move-object/from16 v0, p36

    iput-object v0, p0, LX/0Aaj;->LJJIZ:LX/086m;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0Aaj;->LJJJ:Z

    return-void

    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xc

    goto/16 :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InitParams{context="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Aaj;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",did="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bpeaConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIIJJI:LX/0AeF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoReportConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIIL:LX/0Afe;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIILIIL:LX/09yz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consented="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Aaj;->LJIILL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", locale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIILLIIL:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fuzzMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIIZILJ:LX/0AeI;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aaj;->LJIJ:LX/0Aeu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableLocalReverseGeo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Aaj;->LJIJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", infoUploadInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Aaj;->LJIJJLI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", systemCacheTimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Aaj;->LJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
