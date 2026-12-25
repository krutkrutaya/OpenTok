.class public final LX/1RGA;
.super LX/1RG8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RG8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1RGD;)LX/1RGC;
    .locals 2

    new-instance v1, LX/1RWN;

    invoke-direct {v1, p1}, LX/1RWN;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1RGB;

    invoke-direct {v0, v1}, LX/1RGB;-><init>(LX/1RWN;)V

    return-object v0
.end method
