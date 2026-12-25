.class public final LX/09xT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09xH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09vA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/12SL;)V
    .locals 3

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p1, p3}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v2

    new-instance v1, LX/12SX;

    invoke-direct {v1, p4}, LX/12SX;-><init>(LX/12SL;)V

    iget-object v0, v2, LX/1Pyy;->LIZJ:LX/1Pyx;

    invoke-virtual {v0, v1}, LX/1Pyx;->LIZ(LX/080b;)V

    new-instance v0, LX/12SY;

    invoke-direct {v0, p4}, LX/12SY;-><init>(LX/12SL;)V

    invoke-virtual {v2, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
