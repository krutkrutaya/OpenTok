.class public final LX/1JcR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JcR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JcR;

    invoke-direct {v0}, LX/1JcR;-><init>()V

    sput-object v0, LX/1JcR;->LIZ:LX/1JcR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)LX/1JUs;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convert sourceType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SourceTypeMatchStatusConverter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/1JcS;

    invoke-direct {v1, p0}, LX/1JcS;-><init>(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    sget-object v0, LX/1JUs;->UNKNOWN:LX/1JUs;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/1JnQ;->LIZ(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1JUs;->SOLO_INVITER_FROM_JSB:LX/1JUs;

    return-object v0

    :cond_2
    invoke-virtual {v1, p1}, LX/1JcS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JUs;

    return-object v0
.end method
