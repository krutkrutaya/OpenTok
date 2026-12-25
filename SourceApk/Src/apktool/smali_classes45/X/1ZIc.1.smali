.class public final LX/1ZIc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJb;


# static fields
.field public static final LIZ:LX/1ZIc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZIc;

    invoke-direct {v0}, LX/1ZIc;-><init>()V

    sput-object v0, LX/1ZIc;->LIZ:LX/1ZIc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0DIb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DIb<",
            "*>;)V"
        }
    .end annotation

    const-class v1, LX/1ZIZ;

    sget-object v0, LX/1ZIb;->LIZ:LX/1ZIb;

    check-cast p0, LX/1ZIX;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZIs;

    sget-object v0, LX/1ZIi;->LIZ:LX/1ZIi;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZJF;

    sget-object v0, LX/1ZIo;->LIZ:LX/1ZIo;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZJA;

    sget-object v0, LX/0Mho;->LIZ:LX/0Mho;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZJ4;

    sget-object v0, LX/1ZIm;->LIZ:LX/1ZIm;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZJ6;

    sget-object v0, LX/1ZIl;->LIZ:LX/1ZIl;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZJE;

    sget-object v0, LX/1ZIn;->LIZ:LX/1ZIn;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    return-void
.end method
