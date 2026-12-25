.class public final LX/16UD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16UC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/140U;LX/0NZ8;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/140U;->LJFF:Ljava/lang/String;

    iget v0, p1, LX/0NZ7;->LIZIZ:I

    iput v0, p0, LX/140U;->LIZJ:I

    iget v2, p1, LX/0NZ7;->LIZ:I

    iput v2, p0, LX/140U;->LIZIZ:I

    iget-object v0, p1, LX/0NZ7;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/140U;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0NZ7;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/140U;->LJ:Ljava/lang/String;

    iget v1, p0, LX/140U;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    :goto_0
    iput-object v0, p0, LX/140U;->LJII:LX/0l1T;

    :cond_0
    return-void

    :cond_1
    const/16 v0, -0xca

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0l1T;->PENDING:LX/0l1T;

    goto :goto_0

    :cond_2
    const/16 v0, 0xce

    if-ne v2, v0, :cond_3

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0l1T;->FAILED:LX/0l1T;

    goto :goto_0
.end method
