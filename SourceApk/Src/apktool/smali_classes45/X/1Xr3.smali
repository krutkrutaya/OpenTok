.class public final LX/1Xr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UYY;


# instance fields
.field public final synthetic LIZ:LX/1Xs9;


# direct methods
.method public constructor <init>(LX/1Xs9;)V
    .locals 0

    iput-object p1, p0, LX/1Xr3;->LIZ:LX/1Xs9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Xtu;
    .locals 1

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1Xr3;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1XsE;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
