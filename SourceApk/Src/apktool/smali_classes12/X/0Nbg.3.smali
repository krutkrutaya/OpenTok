.class public final LX/0Nbg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/0Nbi;

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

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

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0Nbi;JLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0Nbi;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Nbg;->LIZ:I

    iput-object p2, p0, LX/0Nbg;->LIZIZ:LX/0Nbi;

    iput-wide p3, p0, LX/0Nbg;->LIZJ:J

    iput-object p5, p0, LX/0Nbg;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0Nbg;->LJ:Ljava/util/Map;

    new-instance v0, LX/0Nbp;

    invoke-direct {v0, p0}, LX/0Nbp;-><init>(LX/0Nbg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nbg;->LJFF:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(ILX/1UCt;)V
    .locals 6

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Nbg;-><init>(ILX/1UCt;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILX/1UCt;JLjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Nbg;-><init>(ILX/0Nbi;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
