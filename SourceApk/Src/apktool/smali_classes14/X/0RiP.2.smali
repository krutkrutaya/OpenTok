.class public final LX/0RiP;
.super LX/0Ra0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZLLL:D


# direct methods
.method public constructor <init>(LX/0DXS;Ljava/lang/reflect/Method;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Ra0;-><init>(LX/0DXS;Ljava/lang/reflect/Method;)V

    iput-wide p3, p0, LX/0RiP;->LIZLLL:D

    return-void
.end method

.method public constructor <init>(LX/0DXV;Ljava/lang/reflect/Method;ID)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0Ra0;-><init>(LX/0DXV;Ljava/lang/reflect/Method;I)V

    iput-wide p4, p0, LX/0RiP;->LIZLLL:D

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DYA;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Ra0;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0RiP;->LIZLLL:D

    invoke-virtual {p1, v2, v0, v1}, LX/0DYA;->LIZJ(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
