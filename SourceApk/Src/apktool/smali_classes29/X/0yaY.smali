.class public final LX/0yaY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yaY;->LIZ:J

    const-string v0, ""

    iput-object v0, p0, LX/0yaY;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0yaY;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0yaY;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/0yaY;->LIZJ:Ljava/lang/Long;

    iput-object v0, p0, LX/0yaY;->LIZLLL:Ljava/lang/Long;

    const-string v0, ""

    iput-object v0, p0, LX/0yaY;->LJ:Ljava/lang/String;

    :cond_0
    return-void
.end method
