.class public final LX/1LF7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1c4i;
.implements LX/16LZ;


# instance fields
.field public final LIZ:LX/1LEz;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1LEz;LX/1LF4;LX/1LF5;LX/1LF3;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LF7;->LIZ:LX/1LEz;

    iput-object p2, p0, LX/1LF7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1LF7;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1LF7;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1LF7;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1LF7;->LIZ:LX/1LEz;

    iget v0, v0, LX/1LEz;->LIZIZ:I

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Qo()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ro()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->EFFECT:LX/0Scr;

    return-object v0
.end method

.method public final So()V
    .locals 0

    return-void
.end method

.method public final To(I)V
    .locals 2

    iget-object v1, p0, LX/1LF7;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Uo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1LF7;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final Vo()V
    .locals 1

    iget-object v0, p0, LX/1LF7;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Wo()J
    .locals 2

    iget-object v0, p0, LX/1LF7;->LIZ:LX/1LEz;

    iget-wide v0, v0, LX/1LEz;->LJ:J

    return-wide v0
.end method

.method public final Xo()V
    .locals 1

    iget-object v0, p0, LX/1LF7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getBiz()I
    .locals 1

    iget-object v0, p0, LX/1LF7;->LIZ:LX/1LEz;

    iget v0, v0, LX/1LEz;->LIZJ:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LF7;->LIZ:LX/1LEz;

    iget-object v0, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()I
    .locals 1

    iget-object v0, p0, LX/1LF7;->LIZ:LX/1LEz;

    iget v0, v0, LX/1LEz;->LIZLLL:I

    return v0
.end method
