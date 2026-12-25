.class public final LX/0ocD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v2, v0}, LX/0ocD;-><init>(FFILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FFILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ocD;->LIZ:F

    iput p2, p0, LX/0ocD;->LIZIZ:F

    iput-object p4, p0, LX/0ocD;->LIZJ:Ljava/lang/String;

    iput p3, p0, LX/0ocD;->LIZLLL:I

    return-void
.end method
