.class public final LX/0933;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    sget-wide v2, LX/08hk;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/08hk;->LIZJ:J

    const/4 v0, 0x0

    sput-object v0, LX/08hk;->LJ:LX/0Ac8;

    sget-object v0, LX/08i2;->LIZ:LX/08i2;

    sput-object v0, LX/08hk;->LIZLLL:LX/08i1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
