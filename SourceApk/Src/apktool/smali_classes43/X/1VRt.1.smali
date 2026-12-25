.class public final LX/1VRt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/1VRu;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, LX/1VRt;-><init>(III)V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/1VRt;-><init>(IIILX/1VRu;)V

    return-void
.end method

.method public constructor <init>(IIILX/1VRu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1VRt;->LIZ:I

    iput p2, p0, LX/1VRt;->LIZIZ:I

    iput p3, p0, LX/1VRt;->LIZJ:I

    iput-object p4, p0, LX/1VRt;->LIZLLL:LX/1VRu;

    return-void
.end method
