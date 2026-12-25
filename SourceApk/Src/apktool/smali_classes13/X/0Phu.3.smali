.class public final LX/0Phu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pht;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14zW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/14qW;


# direct methods
.method public constructor <init>(LX/14qW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Phu;->LIZ:LX/14qW;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14jW;)V
    .locals 1

    iget-object v0, p0, LX/0Phu;->LIZ:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJII:LX/0Pht;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pht;->LIZ(LX/14jW;)V

    :cond_0
    sget-object v0, LX/14zW;->LIZJ:LX/14zW;

    invoke-virtual {v0, p1}, LX/14zW;->LIZ(LX/14jW;)V

    return-void
.end method

.method public final LIZJ(LX/14jW;)V
    .locals 1

    iget-object v0, p0, LX/0Phu;->LIZ:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJII:LX/0Pht;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pht;->LIZJ(LX/14jW;)V

    :cond_0
    sget-object v0, LX/14zW;->LIZJ:LX/14zW;

    invoke-virtual {v0, p1}, LX/14zW;->LIZJ(LX/14jW;)V

    return-void
.end method

.method public final LIZLLL(LX/14jW;)V
    .locals 1

    iget-object v0, p0, LX/0Phu;->LIZ:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJII:LX/0Pht;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pht;->LIZLLL(LX/14jW;)V

    :cond_0
    sget-object v0, LX/14zW;->LIZJ:LX/14zW;

    invoke-virtual {v0, p1}, LX/14zW;->LIZLLL(LX/14jW;)V

    return-void
.end method

.method public final LJ(LX/14jW;)V
    .locals 1

    iget-object v0, p0, LX/0Phu;->LIZ:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJII:LX/0Pht;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pht;->LJ(LX/14jW;)V

    :cond_0
    sget-object v0, LX/14zW;->LIZJ:LX/14zW;

    invoke-virtual {v0, p1}, LX/14zW;->LJ(LX/14jW;)V

    return-void
.end method

.method public final LJI(LX/14jW;)V
    .locals 1

    iget-object v0, p0, LX/0Phu;->LIZ:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJII:LX/0Pht;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pht;->LJI(LX/14jW;)V

    :cond_0
    sget-object v0, LX/14zW;->LIZJ:LX/14zW;

    invoke-virtual {v0, p1}, LX/14zW;->LJI(LX/14jW;)V

    return-void
.end method
