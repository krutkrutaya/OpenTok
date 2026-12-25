.class public final LX/1HMu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1HMu;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/1HMu;->LIZIZ:I

    iput-object p5, p0, LX/1HMu;->LIZJ:Ljava/lang/String;

    iput p2, p0, LX/1HMu;->LIZLLL:I

    iput p3, p0, LX/1HMu;->LJ:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const-string v4, ""

    move-object v5, p1

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/1HMu;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
