.class public final LX/0UN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0UN5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UN5<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UN5;

    invoke-direct {v0}, LX/0UN5;-><init>()V

    sput-object v0, LX/0UN5;->LL:LX/0UN5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "IMContactByteSyncManager@a519.initByteSync$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-wide v1, LX/0UN3;->LJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    sget-object v6, LX/0HBP;->LIZ:LX/0HBP;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    sget-wide v0, LX/0UN3;->LJ:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0UN3;->LIZ:LX/0UN3;

    sget-object v0, LX/0UN3;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-long/2addr v2, v4

    const/4 v1, 0x0

    sget v0, LX/0UN3;->LJFF:I

    invoke-static {v6, v2, v3, v1, v0}, LX/0HBP;->LIZ(LX/0HBP;JII)V

    sput-wide v7, LX/0UN3;->LJ:J

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
