.class public final LX/1P9g;
.super LX/1P8b;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1P8d;

.field public final synthetic LJII:LX/1P8X;


# direct methods
.method public constructor <init>(LX/1P8X;Ljava/lang/String;ILX/1P8d;)V
    .locals 0

    iput-object p1, p0, LX/1P9g;->LJII:LX/1P8X;

    invoke-direct {p0, p2, p3}, LX/1P8b;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/1P9g;->LJI:LX/1P8d;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1P9g;->LJI:LX/1P8d;

    iget v0, v0, LX/1P8d;->zzf:I

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1P9g;->LJI:LX/1P8d;

    invoke-virtual {v0}, LX/1P8d;->LJJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
