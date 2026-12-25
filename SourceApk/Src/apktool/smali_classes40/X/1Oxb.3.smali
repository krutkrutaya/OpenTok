.class public final LX/1Oxb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1Oxc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(JJLjava/lang/String;)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v2, LX/1Oxb;->LIZ:LX/1Oxc;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v7}, LX/1Oxc;->LIZLLL(JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(JJLjava/lang/String;Z)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v2, LX/1Oxb;->LIZ:LX/1Oxc;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v8}, LX/1Oxc;->LIZ(JJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZJ(JJLjava/lang/String;)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v2, LX/1Oxb;->LIZ:LX/1Oxc;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v7}, LX/1Oxc;->LIZIZ(JJLjava/lang/String;)V

    :cond_0
    return-void
.end method
