.class public final LX/0BsO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BsN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0fER;)LX/0fEJ;
    .locals 2

    instance-of v0, p1, LX/0fES;

    if-eqz v0, :cond_0

    new-instance v0, LX/0fEJ;

    check-cast p1, LX/0fES;

    invoke-direct {v0, p1}, LX/0fEJ;-><init>(LX/0fES;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "BulletinInviteButton is not cast as any"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/content/Context;)LX/0fEU;
    .locals 1

    new-instance v0, LX/0fEU;

    invoke-direct {v0, p1}, LX/0fEU;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
