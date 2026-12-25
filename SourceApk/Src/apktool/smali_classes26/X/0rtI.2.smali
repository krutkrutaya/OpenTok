.class public final LX/0rtI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rtH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ltikcast/linkmic/common/PosIdentity;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltikcast/linkmic/common/PosIdentity;II)V
    .locals 6

    const-wide/16 v2, 0x0

    move v5, p3

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0rtI;-><init>(Ltikcast/linkmic/common/PosIdentity;JII)V

    return-void
.end method

.method public constructor <init>(Ltikcast/linkmic/common/PosIdentity;JII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rtI;->LIZ:Ltikcast/linkmic/common/PosIdentity;

    iput-wide p2, p0, LX/0rtI;->LIZIZ:J

    iput p4, p0, LX/0rtI;->LIZJ:I

    iput p5, p0, LX/0rtI;->LIZLLL:I

    const-string v0, ""

    iput-object v0, p0, LX/0rtI;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0rtI;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rtI;->LJ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0rtI;->LIZ:Ltikcast/linkmic/common/PosIdentity;

    iget-wide v0, p0, LX/0rtI;->LIZIZ:J

    invoke-static {v2, v0, v1}, LX/0rtH;->LIZIZ(Ltikcast/linkmic/common/PosIdentity;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
