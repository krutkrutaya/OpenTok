.class public final LX/0VCr;
.super LX/0Tkk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tkk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0VCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCr;

    invoke-direct {v0}, LX/0VCr;-><init>()V

    sput-object v0, LX/0VCr;->LIZ:LX/0VCr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Tkk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0U6M;LX/0U6M;)LX/0U6M;
    .locals 1

    iget-object v0, p2, LX/0U6M;->LIZIZ:LX/0Nou;

    invoke-static {v0}, LX/0U1P;->LIZ(LX/0Nou;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OverrideMerge"

    return-object v0
.end method
