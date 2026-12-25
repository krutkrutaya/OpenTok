.class public abstract LX/0qin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qil;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x68929dc81c4e557dL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic isEnabledForLevel(LX/0qii;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0qih;->LJI(LX/0qil;LX/0qii;)Z

    move-result v0

    return v0
.end method

.method public makeLoggingEventBuilder(LX/0qii;)LX/0qir;
    .locals 1

    new-instance v0, LX/0qip;

    invoke-direct {v0}, LX/0qip;-><init>()V

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0qin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qTn;->LIZJ(Ljava/lang/String;)LX/0qil;

    move-result-object v0

    return-object v0
.end method
