.class public final LX/11lR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bearing:F

.field public final latLon:LX/11W6;

.field public final tilt:F

.field public final zoom:F


# direct methods
.method public constructor <init>(FLX/11W6;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11lR;->zoom:F

    iput-object p2, p0, LX/11lR;->latLon:LX/11W6;

    iput p3, p0, LX/11lR;->tilt:F

    iput p4, p0, LX/11lR;->bearing:F

    return-void
.end method


# virtual methods
.method public final copy(FLX/11W6;FF)LX/11lR;
    .locals 1

    new-instance v0, LX/11lR;

    invoke-direct {v0, p1, p2, p3, p4}, LX/11lR;-><init>(FLX/11W6;FF)V

    return-object v0
.end method
