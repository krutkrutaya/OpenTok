.class public final LX/19wi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A5v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/08Lw;

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(LX/08Lw;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19wi;->LIZ:LX/08Lw;

    iput p2, p0, LX/19wi;->LIZIZ:F

    iput p3, p0, LX/19wi;->LIZJ:F

    return-void
.end method
