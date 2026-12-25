.class public final LX/1P9v;
.super LX/1P8b;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1P8h;


# direct methods
.method public constructor <init>(LX/1P8X;Ljava/lang/String;ILX/1P8h;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/1P8b;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/1P9v;->LJI:LX/1P8h;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1P9v;->LJI:LX/1P8h;

    invoke-virtual {v0}, LX/1P8h;->LJJI()I

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
