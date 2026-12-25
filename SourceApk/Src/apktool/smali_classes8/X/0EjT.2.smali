.class public final LX/0EjT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C3r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;
    .locals 1

    new-instance v0, LX/0C3r;

    invoke-direct {v0, p0}, LX/0C3r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Bpy;->LIZLLL()V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0C3r;->LJIILIIL:LX/0CaW;

    :cond_0
    return-object v0
.end method
