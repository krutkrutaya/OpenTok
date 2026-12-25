.class public final LX/16lD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16lI;


# instance fields
.field public final synthetic LIZ:LX/034H;


# direct methods
.method public constructor <init>(LX/034H;)V
    .locals 0

    iput-object p1, p0, LX/16lD;->LIZ:LX/034H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "SubSpaceAvatarLoad"

    invoke-static {v0, p1}, LX/16Xl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/16lD;->LIZ:LX/034H;

    const v0, 0x7f041385

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method
