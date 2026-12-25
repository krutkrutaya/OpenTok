.class public final LX/12re;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/12re;-><init>(Ljava/lang/Integer;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/12re;->LIZ:Z

    iput p2, p0, LX/12re;->LIZIZ:I

    iput p3, p0, LX/12re;->LIZJ:I

    iput-object p1, p0, LX/12re;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method
