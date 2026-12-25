.class public final LX/1Txq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1Txq;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Txq;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1Txq;-><init>(IIZ)V

    sput-object v1, LX/1Txq;->LIZLLL:LX/1Txq;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Txq;->LIZ:I

    iput p2, p0, LX/1Txq;->LIZIZ:I

    iput-boolean p3, p0, LX/1Txq;->LIZJ:Z

    return-void
.end method
