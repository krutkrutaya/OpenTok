.class public final LX/01zN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00tz;LX/01o0;)LX/01Og;
    .locals 2

    new-instance v1, LX/01zV;

    invoke-static {p1, p2}, LX/01JD;->LIZJ(J)LX/01J6;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01zV;-><init>(LX/01J6;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RectangleShape"

    return-object v0
.end method
