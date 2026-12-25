.class public final LX/0yg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AtA;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0twS;

.field public LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(LX/0AtA;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, LX/0yg5;-><init>(LX/0AtA;ZLX/0twS;)V

    return-void
.end method

.method public constructor <init>(LX/0AtA;ZLX/0twS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yg5;->LIZ:LX/0AtA;

    iput-boolean p2, p0, LX/0yg5;->LIZIZ:Z

    iput-object p3, p0, LX/0yg5;->LIZJ:LX/0twS;

    return-void
.end method
