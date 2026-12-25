.class public final LX/1JDH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JDK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1JDK<",
        "LX/1JDZ;",
        "LX/1JDM;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1JDZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1JDb;->LIZIZ:LX/1JDb;

    iput-object v0, p0, LX/1JDH;->LIZ:LX/1JDZ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JDZ;)Z
    .locals 1

    invoke-static {p0, p1}, LX/1JDL;->LIZ(LX/1JDK;LX/1JDZ;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1JDZ;)V
    .locals 0

    iput-object p1, p0, LX/1JDH;->LIZ:LX/1JDZ;

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/1JDS;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1JDU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JDH;->LIZ:LX/1JDZ;

    instance-of v0, v0, LX/1JDa;

    if-eqz v0, :cond_1

    sget-object p1, LX/1JDR;->LIZ:LX/1JDR;

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, LX/1JDT;->LIZ:LX/1JDT;

    return-object p1
.end method

.method public final bridge synthetic getState()LX/1JDZ;
    .locals 1

    iget-object v0, p0, LX/1JDH;->LIZ:LX/1JDZ;

    return-object v0
.end method
