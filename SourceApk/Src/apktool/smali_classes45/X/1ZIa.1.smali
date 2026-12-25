.class public final LX/1ZIa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJb;


# static fields
.field public static final LIZ:LX/1ZIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZIa;

    invoke-direct {v0}, LX/1ZIa;-><init>()V

    sput-object v0, LX/1ZIa;->LIZ:LX/1ZIa;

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

    const-class v1, LX/1ZIY;

    sget-object v0, LX/0Mhk;->LIZ:LX/0Mhk;

    check-cast p0, LX/1ZIX;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZIe;

    sget-object v0, LX/1ZIj;->LIZ:LX/1ZIj;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    const-class v1, LX/1ZIr;

    sget-object v0, LX/1ZIq;->LIZ:LX/1ZIq;

    invoke-virtual {p0, v1, v0}, LX/1ZIX;->LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;

    return-void
.end method
