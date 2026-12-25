.class public final LX/1amC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ama;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final LIZ:LX/1akh;


# direct methods
.method public constructor <init>(LX/1akl;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    aget-object v0, v0, p2

    iget-object v1, v0, LX/1akm;->LLJJJJ:[LX/1akh;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iput-object v0, p0, LX/1amC;->LIZ:LX/1akh;

    return-void
.end method


# virtual methods
.method public final LIZ(Lje7/i0;)LX/1akh;
    .locals 1

    iget-object v0, p0, LX/1amC;->LIZ:LX/1akh;

    invoke-virtual {p1, v0}, Lje7/i0;->hasField(LX/1akh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1amC;->LIZ:LX/1akh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/1alQ;)LX/1akh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)",
            "LX/1akh;"
        }
    .end annotation

    iget-object v0, p0, LX/1amC;->LIZ:LX/1akh;

    invoke-virtual {p1, v0}, LX/1alQ;->hasField(LX/1akh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1amC;->LIZ:LX/1akh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1alQ;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1amC;->LIZ:LX/1akh;

    invoke-virtual {p1, v0}, LX/1alQ;->hasField(LX/1akh;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lje7/i0;)Z
    .locals 1

    iget-object v0, p0, LX/1amC;->LIZ:LX/1akh;

    invoke-virtual {p1, v0}, Lje7/i0;->hasField(LX/1akh;)Z

    move-result v0

    return v0
.end method
