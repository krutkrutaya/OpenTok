.class public final LX/1CxJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CxR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    new-instance v0, LX/0dS0;

    invoke-direct {v0, p1}, LX/0dS0;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
