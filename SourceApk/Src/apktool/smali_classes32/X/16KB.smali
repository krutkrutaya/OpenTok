.class public final LX/16KB;
.super LX/16KK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Jp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/16Jw;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/16Jw;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/16KK;-><init>()V

    iput-object p1, p0, LX/16KB;->LIZIZ:LX/16Jw;

    iput-boolean p2, p0, LX/16KB;->LIZJ:Z

    iput-boolean p3, p0, LX/16KB;->LIZLLL:Z

    return-void
.end method
