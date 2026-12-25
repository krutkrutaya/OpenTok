.class public final LX/04zi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04l9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04l9;

    invoke-static {p1}, LX/0tue;->LIZ(LX/04l9;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v2, LX/0tue;->LIZLLL:J

    iget-wide v0, p1, LX/04l9;->LIZ:J

    add-long/2addr v2, v0

    sput-wide v2, LX/0tue;->LIZLLL:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
