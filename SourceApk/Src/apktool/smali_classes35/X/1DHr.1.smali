.class public final LX/1DHr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1DHr;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/1DHq;->LIZIZ(Z)LX/1DHr;

    move-result-object v0

    sput-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1DHr;->LIZ:F

    iput p2, p0, LX/1DHr;->LIZIZ:F

    iput p3, p0, LX/1DHr;->LIZJ:F

    return-void
.end method
