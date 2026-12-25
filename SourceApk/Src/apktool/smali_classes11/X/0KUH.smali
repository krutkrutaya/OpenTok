.class public final LX/0KUH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KUG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0KUH;)LX/0vMy;
    .locals 3

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CPe;

    new-instance p0, LX/0uSt;

    iget-object v2, v0, LX/0CPe;->LJI:LX/0BsE;

    iget-object v1, v0, LX/0CPe;->LIZLLL:LX/0CPF;

    iget-object v0, v0, LX/0CPe;->LIZIZ:LX/0Bqm;

    invoke-direct {p0, v2, v1, v0}, LX/0uSt;-><init>(LX/0BsE;LX/0CPF;LX/0Bqm;)V

    return-object p0

    :cond_0
    sget-object p0, LX/0uSu;->LIZ:LX/0uSu;

    return-object p0
.end method
