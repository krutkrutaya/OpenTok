.class public final LX/1IDb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Nrr;

.field public final LIZIZ:LX/0zcD;

.field public final LIZJ:LX/1I73;


# direct methods
.method public constructor <init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1IDk;->LIZ:LX/1IDk;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p2, LX/0zcD;->POP_OR_CLOSE:LX/0zcD;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IDb;->LIZ:LX/0Nrr;

    iput-object p2, p0, LX/1IDb;->LIZIZ:LX/0zcD;

    iput-object p3, p0, LX/1IDb;->LIZJ:LX/1I73;

    return-void
.end method
