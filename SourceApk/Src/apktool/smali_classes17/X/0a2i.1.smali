.class public final LX/0a2i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0a2i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2i;

    invoke-direct {v0}, LX/0a2i;-><init>()V

    sput-object v0, LX/0a2i;->LIZ:LX/0a2i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0a2Y;
    .locals 10

    new-instance v3, LX/0a2j;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0a2j;-><init>(I)V

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_2

    const/16 v0, 0x15

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x30

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v4, v1, :cond_2

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v2, v3, LX/0a2j;->LIZ:LX/0a2n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leadgen_profile_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0a2n;->open(Ljava/lang/String;)LX/0a2h;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :goto_2
    new-instance v5, LX/0a2Y;

    iget-object v7, v3, LX/0a2j;->LIZIZ:LX/0a2Z;

    iget-object v8, v3, LX/0a2j;->LIZJ:LX/0a2g;

    new-instance v9, LX/0a2d;

    iget-wide v0, v7, LX/0a2Z;->LJII:J

    invoke-direct {v9, v0, v1}, LX/0a2d;-><init>(J)V

    iget-object p0, v3, LX/0a2j;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v10}, LX/0a2Y;-><init>(LX/0a2c;LX/0a2Z;LX/0a2g;LX/0a2d;Lkotlin/jvm/functions/Function1;)V

    :catch_1
    :cond_2
    return-object v5
.end method
