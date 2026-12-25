.class public final LX/0rOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rOj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()Z
    .locals 1

    invoke-static {}, LX/0rSA;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115cba

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
