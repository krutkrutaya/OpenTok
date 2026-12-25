.class public final LX/0hmd;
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


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/03KK;)V
    .locals 0

    iput-object p2, p0, LX/0hmd;->LL:LX/03KK;

    iput p1, p0, LX/0hmd;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0hmd;->LL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/0hmd;->LLJJIJI:I

    if-ge v1, v0, :cond_1

    instance-of v0, p1, LX/0Twr;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ImL;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
