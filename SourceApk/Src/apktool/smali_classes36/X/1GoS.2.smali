.class public final LX/1GoS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public final LJIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/1GYK;

.field public final LJIILL:LX/1GYK;

.field public final LJIILLIIL:LX/1GYK;

.field public LJIIZILJ:Z

.field public final LJIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Ljava/lang/String;

.field public LJJ:LX/1GoN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x4d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GoS;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1GoS;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1GoS;->LIZJ:Z

    iput-object v1, p0, LX/1GoS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1GoS;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    new-instance v0, LX/1GYK;

    invoke-direct {v0}, LX/1GYK;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIILJJIL:LX/1GYK;

    new-instance v0, LX/1GYK;

    invoke-direct {v0}, LX/1GYK;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIILL:LX/1GYK;

    new-instance v0, LX/1GYK;

    invoke-direct {v0}, LX/1GYK;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIILLIIL:LX/1GYK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIJI:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIJJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GoS;->LJIJJLI:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "handoff_part_id"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "handoff_event_id"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move v5, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {p0, v0, v6, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v3, v0, v6, v5}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    if-lez v2, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJI(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x10

    new-array v5, v0, [C

    const/16 v4, 0xf

    :cond_0
    const-wide/16 v2, 0xf

    and-long/2addr v2, p0

    long-to-int v1, v2

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v5, v4

    const/4 v0, 0x4

    ushr-long/2addr p0, v0

    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-lt v0, v4, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static LJIIL(LX/1GoR;)Ljava/lang/String;
    .locals 12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, LX/1GoR;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-wide v0, p0, LX/1GoR;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-wide v0, p0, LX/1GoR;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-wide v0, p0, LX/1GoR;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/1GoR;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-boolean v0, p0, LX/1GoR;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-wide v0, p0, LX/1GoR;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/1GoR;->LJII:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/1GoR;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/1GoR;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/1GoR;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/1GoR;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1GoS;->LIZJ(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    array-length v11, p0

    const-wide v9, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const-wide v7, -0x6ffd552ecc2e751cL

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_0

    aget-byte v0, p0, v6

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    xor-long/2addr v9, v4

    const-wide v2, 0x100000001b3L

    mul-long/2addr v9, v2

    not-long v0, v4

    xor-long/2addr v7, v0

    mul-long/2addr v7, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, LX/1GoS;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, LX/1GoS;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Ou8;Ljava/lang/String;J)V
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LX/1GoS;->LJI:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/1GoS;->LJI:J

    invoke-virtual {p1}, LX/0Ou8;->isProxy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/1GoS;->LJIIIIZZ:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/1GoS;->LJIIIIZZ:J

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Ou8;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    add-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    iget-object v1, p0, LX/1GoS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    add-long/2addr v4, p3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GoS;->LJIIZILJ:Z

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LX/1GoS;->LJII:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/1GoS;->LJII:J

    goto :goto_0
.end method

.method public final LIZLLL()LX/1GoX;
    .locals 23

    new-instance v4, LX/1GoX;

    move-object/from16 v0, p0

    iget-wide v5, v0, LX/1GoS;->LJFF:J

    iget-wide v7, v0, LX/1GoS;->LJI:J

    iget-wide v9, v0, LX/1GoS;->LJII:J

    iget-wide v11, v0, LX/1GoS;->LJIIIIZZ:J

    iget v13, v0, LX/1GoS;->LJIIIZ:I

    iget-boolean v14, v0, LX/1GoS;->LJIIJ:Z

    iget-wide v15, v0, LX/1GoS;->LJIIJJI:J

    new-instance v3, Ljava/util/HashMap;

    iget-object v1, v0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LX/1GoS;->LJIILJJIL:LX/1GYK;

    invoke-virtual {v2}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual {v2}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/1GoS;->LJIILLIIL:LX/1GYK;

    invoke-virtual {v2}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v21

    iget-boolean v0, v0, LX/1GoS;->LJIIZILJ:Z

    move/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v22}, LX/1GoX;-><init>(JJJJIZJLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final LJ()Z
    .locals 7

    iget-boolean v0, p0, LX/1GoS;->LJIIZILJ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1GoS;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GoS;->LIZ:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1GoS;->LJIIJJI()LX/1GoR;

    move-result-object v4

    :try_start_0
    new-instance v3, LX/02xh;

    invoke-static {v0}, LX/1GoQ;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "wakelock_vitals"

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v2, LX/02xh;

    const-string v0, "app.tmp"

    invoke-direct {v2, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    const-string v0, "app.live"

    invoke-direct {v1, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v4}, LX/1GoQ;->LIZJ(LX/1GoR;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v5, p0, LX/1GoS;->LJIIZILJ:Z

    return v6

    :catchall_0
    :cond_2
    return v5

    :cond_3
    return v6
.end method

.method public final LJII(LX/1GYK;JJ)V
    .locals 13

    cmp-long v0, p4, p2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GoS;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v0, v2, p2

    const-wide/16 v11, 0x3e8

    const-wide/16 v9, 0x0

    const-wide/32 v7, 0x5265c00

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    rem-long/2addr v0, v7

    cmp-long v4, v0, v9

    if-gez v4, :cond_1

    add-long/2addr v0, v7

    :cond_1
    div-long/2addr v0, v11

    long-to-int v4, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_0
    add-long v2, v2, p4

    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    rem-long/2addr v2, v7

    cmp-long v0, v2, v9

    if-gez v0, :cond_2

    add-long/2addr v2, v7

    :cond_2
    div-long/2addr v2, v11

    long-to-int v6, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p1, v4, v6}, LX/1GYK;->LJ(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GoS;->LJIIZILJ:Z

    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 3

    iput-wide p1, p0, LX/1GoS;->LJFF:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1GoS;->LJI:J

    iput-wide v1, p0, LX/1GoS;->LJII:J

    iput-wide v1, p0, LX/1GoS;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/1GoS;->LJIIIZ:I

    iput-boolean v0, p0, LX/1GoS;->LJIIJ:Z

    iput-wide v1, p0, LX/1GoS;->LJIIJJI:J

    iget-object v0, p0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1GoS;->LJIILJJIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v0, p0, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v0, p0, LX/1GoS;->LJIILLIIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GoS;->LJIIZILJ:Z

    return-void
.end method

.method public final LJIIIZ(LX/1GoX;)V
    .locals 2

    iget-wide v0, p1, LX/1GoX;->LIZ:J

    iput-wide v0, p0, LX/1GoS;->LJFF:J

    iget-wide v0, p1, LX/1GoX;->LIZIZ:J

    iput-wide v0, p0, LX/1GoS;->LJI:J

    iget-wide v0, p1, LX/1GoX;->LIZJ:J

    iput-wide v0, p0, LX/1GoS;->LJII:J

    iget-wide v0, p1, LX/1GoX;->LIZLLL:J

    iput-wide v0, p0, LX/1GoS;->LJIIIIZZ:J

    iget v0, p1, LX/1GoX;->LJ:I

    iput v0, p0, LX/1GoS;->LJIIIZ:I

    iget-boolean v0, p1, LX/1GoX;->LJFF:Z

    iput-boolean v0, p0, LX/1GoS;->LJIIJ:Z

    iget-wide v0, p1, LX/1GoX;->LJI:J

    iput-wide v0, p0, LX/1GoS;->LJIIJJI:J

    iget-object v0, p0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    iget-object v0, p1, LX/1GoX;->LJII:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    iget-object v0, p1, LX/1GoX;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1GoS;->LJIILJJIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v1, p0, LX/1GoS;->LJIILJJIL:LX/1GYK;

    iget-object v0, p1, LX/1GoX;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v1, p0, LX/1GoS;->LJIILL:LX/1GYK;

    iget-object v0, p1, LX/1GoX;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GoS;->LJIILLIIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v1, p0, LX/1GoS;->LJIILLIIL:LX/1GYK;

    iget-object v0, p1, LX/1GoX;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1GoX;->LJIIL:Z

    iput-boolean v0, p0, LX/1GoS;->LJIIZILJ:Z

    return-void
.end method

.method public final LJIIJ()LX/1GoR;
    .locals 6

    iget-object v0, p0, LX/1GoS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, p0, LX/1GoS;->LJFF:J

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/1GoS;->LIZLLL()LX/1GoX;

    move-result-object v2

    invoke-virtual {p0}, LX/1GoS;->LJIIJJI()LX/1GoR;

    move-result-object v1

    invoke-virtual {p0, v4, v5}, LX/1GoS;->LJIIIIZZ(J)V

    invoke-virtual {p0}, LX/1GoS;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/1GoS;->LJIIIZ(LX/1GoX;)V

    return-object v3

    :cond_1
    return-object v1
.end method

.method public final LJIIJJI()LX/1GoR;
    .locals 34

    new-instance v16, LX/1GoR;

    move-object/from16 v0, p0

    iget-wide v13, v0, LX/1GoS;->LJFF:J

    iget-wide v7, v0, LX/1GoS;->LJI:J

    iget-wide v5, v0, LX/1GoS;->LJII:J

    iget-wide v3, v0, LX/1GoS;->LJIIIIZZ:J

    iget v1, v0, LX/1GoS;->LJIIIZ:I

    move/from16 v25, v1

    iget-boolean v15, v0, LX/1GoS;->LJIIJ:Z

    iget-wide v1, v0, LX/1GoS;->LJIIJJI:J

    iget-object v9, v0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    const-string v29, ""

    if-eqz v9, :cond_1

    move-object/from16 v30, v29

    :goto_0
    iget-object v9, v0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v0, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    new-instance v11, LY/AComparatorS20S0000000_17_I1;

    const/16 v9, 0x40

    invoke-direct {v11, v9}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    new-instance v10, LY/AComparatorS438S0100000_18_I1;

    const/16 v9, 0xb

    invoke-direct {v10, v11, v9}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v9, 0x7b

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v23

    const/16 v24, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    :cond_0
    iget-object v9, v0, LX/1GoS;->LJIILJJIL:LX/1GYK;

    invoke-virtual {v9}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v31

    iget-object v9, v0, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual {v9}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v0, LX/1GoS;->LJIILLIIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v33

    move-wide/from16 v27, v1

    move/from16 v25, v25

    move/from16 v26, v15

    move-wide/from16 v23, v3

    move-wide/from16 v21, v5

    move-wide/from16 v19, v7

    move-wide/from16 v17, v13

    invoke-direct/range {v16 .. v33}, LX/1GoR;-><init>(JJJJIZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1
    iget-object v9, v0, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    new-instance v11, LY/AComparatorS20S0000000_17_I1;

    const/16 v9, 0x41

    invoke-direct {v11, v9}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    move-object/from16 v30, v29

    new-instance v10, LY/AComparatorS438S0100000_18_I1;

    const/16 v9, 0xc

    invoke-direct {v10, v11, v9}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x5

    invoke-static {v10, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v9, 0x7c

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v23

    const/16 v24, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0
.end method
