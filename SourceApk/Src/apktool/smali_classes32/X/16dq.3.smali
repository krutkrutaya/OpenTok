.class public final LX/16dq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/16dq;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16dq;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/16dq;->LIZIZ:I

    iput p3, p0, LX/16dq;->LIZJ:I

    iput p4, p0, LX/16dq;->LIZLLL:I

    return-void
.end method
