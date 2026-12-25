.class public final LX/1Odw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Nhm;)V
    .locals 2

    instance-of v0, p1, LX/1F92;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1WzZ;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1WzZ;->LJI:LX/1Odt;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1Odt;->LIZJ(I)V

    :cond_0
    return-void
.end method
