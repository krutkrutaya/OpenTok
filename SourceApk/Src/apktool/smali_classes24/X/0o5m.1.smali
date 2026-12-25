.class public final LX/0o5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0o5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0o5m<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0o5m;

    invoke-direct {v0}, LX/0o5m;-><init>()V

    sput-object v0, LX/0o5m;->LL:LX/0o5m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0o5g;

    instance-of v0, p1, LX/0o69;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xEG;->LIZIZ()LX/0xEG;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0o6D;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0o5g;->LIZ:Ljava/lang/Object;

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealHorizontalEffects, thread = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerSource"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0xEG;->LIZJ(Ljava/lang/Object;)LX/0xEG;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0o6A;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0o5g;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0xEG;->LIZ(Ljava/lang/Throwable;)LX/0xEG;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
