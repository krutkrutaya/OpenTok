.class public final LX/11S4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/032S;)V
    .locals 3

    sget-object v2, LX/11S5;->LIZ:LX/0b7b;

    const v1, 0xea60

    const v0, 0xd6d8

    invoke-virtual {v2, v0, v1, p0}, LX/0b7b;->LIZ(IILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    new-array v2, v0, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupVerticalCell;

    invoke-direct {v1, p0, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    return-void
.end method
