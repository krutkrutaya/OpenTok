.class public final LX/18PJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18PD;


# instance fields
.field public final synthetic LIZ:LX/18PO;


# direct methods
.method public constructor <init>(LX/18PO;)V
    .locals 0

    iput-object p1, p0, LX/18PJ;->LIZ:LX/18PO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;)I
    .locals 6

    iget-object v2, p0, LX/18PJ;->LIZ:LX/18PO;

    iget-object v1, v2, LX/18PO;->LIZ:LX/18LP;

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_0

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0}, LX/1865;->LIZ()LX/18P4;

    move-result-object v0

    iget v5, v2, LX/18PO;->LIZLLL:F

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/18P4;->LIZ(Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
