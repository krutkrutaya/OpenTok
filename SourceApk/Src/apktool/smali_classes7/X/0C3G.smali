.class public final LX/0C3G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0C38;)LX/0Bq1;
    .locals 2

    new-instance v1, LX/0Bq1;

    invoke-direct {v1}, LX/0Bq1;-><init>()V

    iput-object p0, v1, LX/0Bq1;->LJIILIIL:LX/0C38;

    iget-object v0, p0, LX/0C38;->LJIIIZ:LX/0C2t;

    if-nez v0, :cond_0

    sget-object v0, LX/0C2t;->Slardar:LX/0C2t;

    :cond_0
    iput-object v0, v1, LX/0Bpy;->LJIIIIZZ:LX/0C2t;

    invoke-virtual {v1}, LX/0Bpy;->LIZLLL()V

    return-object v1
.end method
