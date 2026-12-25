.class public final synthetic LX/1PI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PEm;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/1PHz;->LLJJIJI:LX/1PHz;

    invoke-virtual {v0}, LX/1PHz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PI5;

    invoke-interface {v0}, LX/1PI5;->zza()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
